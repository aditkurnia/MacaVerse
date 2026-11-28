.class public final Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/layout/PaddingValues;


# instance fields
.field public final base:Landroidx/compose/foundation/layout/PaddingValues;

.field public final extraBottom:Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->base:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->extraBottom:Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .locals 1

    .line 1
    iget-object v0, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->base:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->extraBottom:Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda4;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 16
    .line 17
    add-float/2addr v0, p0

    .line 18
    const/4 p0, 0x0

    .line 19
    add-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public final calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->base:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->base:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltachiyomi/presentation/core/components/material/FabAwarePaddingValues;->base:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
