.class public final synthetic Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$3:J

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$6:J

.field public final synthetic f$7:Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;JJJLandroidx/compose/ui/layout/Placeable;JLeu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$3:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$4:J

    .line 11
    .line 12
    iput-object p9, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-wide p10, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$6:J

    .line 15
    .line 16
    iput-object p12, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$7:Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/animation/EnterExitTransitionModifierNode;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 18
    .line 19
    iget-wide v5, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionSlide:J

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-wide v5, v1, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 38
    .line 39
    :cond_1
    iget-object v7, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    iget-wide v8, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$3:J

    .line 46
    .line 47
    iget-wide v10, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$4:J

    .line 48
    .line 49
    invoke-interface/range {v7 .. v12}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    :cond_2
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    iget-wide v4, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$6:J

    .line 63
    .line 64
    shr-long v6, v4, v2

    .line 65
    .line 66
    long-to-int v6, v6

    .line 67
    add-int/2addr v3, v6

    .line 68
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v6

    .line 74
    long-to-int v0, v0

    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int v1, v4

    .line 77
    add-int/2addr v0, v1

    .line 78
    int-to-long v3, v3

    .line 79
    shl-long v1, v3, v2

    .line 80
    .line 81
    int-to-long v3, v0

    .line 82
    and-long/2addr v3, v6

    .line 83
    or-long v0, v1, v3

    .line 84
    .line 85
    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/ui/layout/Placeable;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->handleMotionFrameOfReferencePlacement(Landroidx/compose/ui/layout/Placeable;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, v2, Landroidx/compose/ui/layout/Placeable;->apparentToRealOffset:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/4 p1, 0x0

    .line 97
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;->f$7:Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, p1, p0}, Landroidx/compose/ui/layout/Placeable;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method
