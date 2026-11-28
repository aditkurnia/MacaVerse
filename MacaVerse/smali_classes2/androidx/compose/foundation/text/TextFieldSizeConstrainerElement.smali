.class final Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final maxLines:I

.field public final minLines:I

.field public final singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

.field public final textStyle:Landroidx/compose/ui/text/TextStyle;

.field public final unboundedWidth:Z

.field public final useSingleLineHeightProvider:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;IIZZLandroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->minLines:I

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 15
    .line 16
    iput v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->useSingleLineHeightProvider:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->unboundedWidth:Z

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 27
    .line 28
    iput-object p0, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    iput p0, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinWidth:I

    .line 32
    .line 33
    iput p0, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 34
    .line 35
    iput p0, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 36
    .line 37
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 25
    .line 26
    iget v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 32
    .line 33
    iget v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 53
    .line 54
    iget-object p1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-boolean v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 25
    .line 26
    invoke-static {p1, v3}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->updateFontResolutionState(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    iput-object v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    iput-boolean v2, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 40
    .line 41
    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->minLines:I

    .line 42
    .line 43
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->minLines:I

    .line 44
    .line 45
    iget v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->maxLines:I

    .line 46
    .line 47
    iget-boolean v4, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->useSingleLineHeightProvider:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->unboundedWidth:Z

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerElement;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 56
    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    iget-boolean v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->useSingleLineHeightProvider:Z

    .line 60
    .line 61
    if-ne v0, v4, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->unboundedWidth:Z

    .line 64
    .line 65
    if-ne v0, v5, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;->getHeightForSingleLineField-D9Ej5fM()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p0}, Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;->getHeightForSingleLineField-D9Ej5fM()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    :cond_1
    iput v1, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->minLines:I

    .line 84
    .line 85
    iput v3, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 86
    .line 87
    iput-boolean v4, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->useSingleLineHeightProvider:Z

    .line 88
    .line 89
    iput-boolean v5, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->unboundedWidth:Z

    .line 90
    .line 91
    iput-object p0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 92
    .line 93
    iput-boolean v2, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 94
    .line 95
    :cond_2
    iget-boolean p0, p1, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method
