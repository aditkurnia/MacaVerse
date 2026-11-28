.class public final Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $colors:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic $scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/material3/TopAppBarColors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;->$colors:Landroidx/compose/material3/TopAppBarColors;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;->$scrollBehavior:Landroidx/compose/material3/PinnedScrollBehavior;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/compose/material3/PinnedScrollBehavior;->state:Landroidx/compose/material3/TopAppBarState;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/compose/material3/TopAppBarState;->contentOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iget-object v4, v2, Landroidx/compose/material3/TopAppBarState;->isScrollingContentAtStart:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    cmpg-float v4, v4, v1

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v4, v2, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 39
    .line 40
    cmpg-float v5, v4, v1

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-float/2addr v3, v4

    .line 54
    iget v4, v2, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 55
    .line 56
    invoke-static {v3, v4, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v2, v2, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 61
    .line 62
    div-float/2addr v3, v2

    .line 63
    sub-float v2, v0, v3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    move v2, v1

    .line 67
    :goto_1
    const v3, 0x3c23d70a    # 0.01f

    .line 68
    .line 69
    .line 70
    cmpl-float v2, v2, v3

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v0, v1

    .line 76
    :goto_2
    iget-object p0, p0, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;->$colors:Landroidx/compose/material3/TopAppBarColors;

    .line 77
    .line 78
    iget-wide v1, p0, Landroidx/compose/material3/TopAppBarColors;->containerColor:J

    .line 79
    .line 80
    iget-wide v3, p0, Landroidx/compose/material3/TopAppBarColors;->scrolledContainerColor:J

    .line 81
    .line 82
    sget-object p0, Landroidx/compose/animation/core/EasingKt;->FastOutLinearInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v1, v2, v3, v4, p0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method
