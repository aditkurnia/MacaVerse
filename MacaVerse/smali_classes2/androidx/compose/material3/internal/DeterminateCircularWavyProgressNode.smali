.class public final Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;
.super Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public amplitude:Lkotlin/jvm/functions/Function1;

.field public amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

.field public amplitudeAnimationJob:Lkotlinx/coroutines/Job;

.field public final amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

.field public progress:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(FFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    move-wide v0, p6

    .line 2
    move p7, p1

    .line 3
    move-object p6, p9

    .line 4
    move p9, p3

    .line 5
    move-object v2, p8

    .line 6
    move p8, p2

    .line 7
    move-wide p1, p4

    .line 8
    move-wide p3, v0

    .line 9
    move-object p5, v2

    .line 10
    invoke-direct/range {p0 .. p9}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;-><init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFF)V

    .line 11
    .line 12
    .line 13
    iput-object p10, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p11, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/ui/draw/ClipKt;->CacheDrawModifierNode(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invalidateDraw()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invalidateDrawCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->invalidateDrawCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDrawingWave()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onAttach()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 6
    .line 7
    return-void
.end method
