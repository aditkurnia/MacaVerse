.class public abstract Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final circularShapes:Landroidx/compose/material3/internal/CircularShapes;

.field public color:J

.field public gapSize:F

.field public offsetAnimatable:Landroidx/compose/animation/core/Animatable;

.field public offsetAnimationJob:Lkotlinx/coroutines/Job;

.field public final progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

.field public stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public trackColor:J

.field public trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public vertexCountForCurrentAnimation:I

.field public final waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public waveSpeed:F

.field public wavelength:F


# direct methods
.method public constructor <init>(JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->color:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackColor:J

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->gapSize:F

    .line 13
    .line 14
    iput p8, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->wavelength:F

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveSpeed:F

    .line 17
    .line 18
    new-instance p1, Landroidx/compose/material3/internal/CircularShapes;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/compose/material3/internal/CircularShapes;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/compose/material3/internal/CircularProgressDrawingCache;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 31
    .line 32
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public abstract invalidateDraw()V
.end method

.method public abstract invalidateDrawCache()V
.end method

.method public abstract isDrawingWave()Z
.end method

.method public final progressPathProvider-wzdHmys(FZLandroidx/compose/ui/graphics/AndroidPath;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 10
    .line 11
    iget-object v4, v2, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorMorph:Landroidx/graphics/shapes/Morph;

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, v4, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move v9, v6

    .line 30
    move-object v8, v7

    .line 31
    :goto_0
    if-ge v9, v5, :cond_3

    .line 32
    .line 33
    const/16 v10, 0x8

    .line 34
    .line 35
    new-array v11, v10, [F

    .line 36
    .line 37
    move v12, v6

    .line 38
    :goto_1
    if-ge v12, v10, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Lkotlin/Pair;

    .line 45
    .line 46
    iget-object v13, v13, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v13, Landroidx/graphics/shapes/Cubic;

    .line 49
    .line 50
    iget-object v13, v13, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 51
    .line 52
    aget v13, v13, v12

    .line 53
    .line 54
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    check-cast v14, Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v14, v14, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Landroidx/graphics/shapes/Cubic;

    .line 63
    .line 64
    iget-object v14, v14, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 65
    .line 66
    aget v14, v14, v12

    .line 67
    .line 68
    invoke-static {v13, v14, v0}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    aput v13, v11, v12

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance v10, Landroidx/graphics/shapes/Cubic;

    .line 78
    .line 79
    invoke-direct {v10, v11}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 80
    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    move-object v8, v10

    .line 85
    :cond_1
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    move-object v7, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    iget-object v0, v7, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 99
    .line 100
    aget v9, v0, v6

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    aget v10, v0, v4

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    aget v11, v0, v5

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    aget v12, v0, v5

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    aget v13, v0, v5

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    aget v14, v0, v5

    .line 116
    .line 117
    iget-object v0, v8, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 118
    .line 119
    aget v15, v0, v6

    .line 120
    .line 121
    aget v16, v0, v4

    .line 122
    .line 123
    invoke-static/range {v9 .. v16}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/high16 v2, 0x3f000000    # 0.5f

    .line 135
    .line 136
    invoke-static {v3, v1, v0, v2, v2}, Landroidx/compose/material3/internal/ShapeUtilKt;->pathFromCubics(Landroidx/compose/ui/graphics/AndroidPath;ZLkotlin/collections/builders/ListBuilder;FF)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 141
    .line 142
    cmpg-float v0, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xa

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v2, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-static {v0, v3, v1, v4}, Landroidx/compose/material3/internal/ShapeUtilKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/AndroidPath;ZI)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-object v0, v2, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {v0, v3, v1, v4}, Landroidx/compose/material3/internal/ShapeUtilKt;->toPath$default(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/compose/ui/graphics/AndroidPath;ZI)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public final startOffsetAnimation()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object v1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->isDrawingWave()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveSpeed:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->wavelength:F

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget v2, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->wavelength:F

    .line 59
    .line 60
    iget v4, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveSpeed:F

    .line 61
    .line 62
    div-float/2addr v2, v4

    .line 63
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 64
    .line 65
    mul-float/2addr v2, v4

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v2, v0

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v2, 0x32

    .line 73
    .line 74
    if-ge v0, v2, :cond_2

    .line 75
    .line 76
    move v0, v2

    .line 77
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v7, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;

    .line 92
    .line 93
    invoke-direct {v7, p0, v2, v0, v1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;-><init>(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;FILkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method
