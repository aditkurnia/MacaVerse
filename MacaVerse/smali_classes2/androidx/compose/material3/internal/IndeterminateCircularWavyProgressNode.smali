.class public final Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;
.super Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public additionalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

.field public amplitude:F

.field public final cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

.field public globalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

.field public indeterminateAnimationsJob:Lkotlinx/coroutines/Job;

.field public progressSweepAnimatable:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v3, p3

    .line 4
    move-object v5, p5

    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p9

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;-><init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFF)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move/from16 p3, p8

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/ui/draw/ClipKt;->CacheDrawModifierNode(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invalidateDraw()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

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
    iget-object p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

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
    iget p0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final onAttach()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->indeterminateAnimationsJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->globalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->globalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->additionalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->additionalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->progressSweepAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    const v0, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->progressSweepAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-direct {v5, p0, v1, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->indeterminateAnimationsJob:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    :cond_5
    :goto_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->globalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->additionalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->progressSweepAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 10
    .line 11
    return-void
.end method
