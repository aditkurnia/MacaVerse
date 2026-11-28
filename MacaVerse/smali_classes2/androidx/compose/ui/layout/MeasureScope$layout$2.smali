.class public final Landroidx/compose/ui/layout/MeasureScope$layout$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureResult;


# instance fields
.field public final synthetic $placementBlock:Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

.field public final synthetic $width:I

.field public final alignmentLines:Ljava/util/Map;

.field public final height:I

.field public final isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

.field public final rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

.field public final synthetic this$0:Landroidx/compose/ui/layout/MeasureScope;

.field public final width:I


# direct methods
.method public constructor <init>(IILjava/util/Map;Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->$width:I

    .line 5
    .line 6
    iput-object p6, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->this$0:Landroidx/compose/ui/layout/MeasureScope;

    .line 7
    .line 8
    iput-object p7, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->$placementBlock:Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->width:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->height:I

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->alignmentLines:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    iput-object p5, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getAlignmentLines()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->alignmentLines:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRulerProvider()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->rulerProvider:Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final isRulerProvided()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->isRulerProvided:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final placeChildren()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->this$0:Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->$placementBlock:Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 10
    .line 11
    iget-object p0, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->placementScope:Landroidx/compose/ui/layout/OuterPlacementScope;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Landroidx/compose/ui/layout/SimplePlacementScope;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->$width:I

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Landroidx/compose/ui/layout/SimplePlacementScope;-><init>(ILandroidx/compose/ui/unit/LayoutDirection;FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
