.class public final Lmihon/feature/support/SupportUsScreen$Content$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/layout/PaddingValues;


# instance fields
.field public final synthetic $paddingValues:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object p1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    const/high16 p1, 0x41800000    # 16.0f

    .line 13
    .line 14
    add-float/2addr p0, p1

    .line 15
    const/4 p1, 0x0

    .line 16
    add-float/2addr p0, p1

    .line 17
    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmihon/feature/support/SupportUsScreen$Content$2$1$1;->$paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object p1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    const/high16 p1, 0x41800000    # 16.0f

    .line 13
    .line 14
    add-float/2addr p0, p1

    .line 15
    const/4 p1, 0x0

    .line 16
    add-float/2addr p0, p1

    .line 17
    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
