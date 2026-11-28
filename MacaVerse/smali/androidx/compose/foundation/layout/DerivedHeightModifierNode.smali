.class public final Landroidx/compose/foundation/layout/DerivedHeightModifierNode;
.super Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public heightCalc:Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

.field public heightInsets:Landroidx/compose/foundation/layout/WindowInsets;

.field public insets:Landroidx/compose/foundation/layout/WindowInsets;


# virtual methods
.method public final insetsInvalidated()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->insets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;->ancestorConsumedInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    new-instance v2, Landroidx/compose/foundation/layout/ExcludeInsets;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/layout/ExcludeInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    invoke-super {p0}, Landroidx/compose/foundation/layout/InsetsConsumingModifierNode;->insetsInvalidated()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightCalc:Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/layout/DerivedHeightModifierNode;->heightInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    new-instance p0, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p0, p2}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2, p2, p0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v3, 0x0

    .line 30
    move v6, v5

    .line 31
    move-wide v1, p3

    .line 32
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 41
    .line 42
    new-instance p3, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    const/4 p4, 0x3

    .line 45
    invoke-direct {p3, p0, p4}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v5, p3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
