.class public final synthetic Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

.field public final synthetic f$1:Z

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;ZFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$3:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$4:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v4, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 18
    .line 19
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    new-instance v7, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v7, v2, v3}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;

    .line 30
    .line 31
    invoke-direct {v8, v2, v3}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    cmpl-float v9, v11, v3

    .line 36
    .line 37
    move v10, v9

    .line 38
    iget-boolean v9, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$1:Z

    .line 39
    .line 40
    if-lez v10, :cond_0

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_0
    move v12, v3

    .line 51
    iget-object v15, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 52
    .line 53
    iget-object v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 54
    .line 55
    iget v10, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$2:F

    .line 56
    .line 57
    iget v13, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$3:F

    .line 58
    .line 59
    iget v14, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$4:F

    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v16}, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->updatePaths-bLEYqPY(JLkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;ZFFFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->color:J

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    iget-wide v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackColor:J

    .line 70
    .line 71
    move-wide v6, v5

    .line 72
    iget-object v5, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 73
    .line 74
    move-wide v7, v6

    .line 75
    iget-object v6, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 76
    .line 77
    iget-object v0, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 78
    .line 79
    move-wide/from16 v17, v7

    .line 80
    .line 81
    move-object v7, v0

    .line 82
    move-object v0, v1

    .line 83
    move-wide/from16 v1, v17

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/Icons$Filled;->drawCircularIndicator-RIQooxk(Landroidx/compose/ui/node/LayoutNodeDrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/internal/CircularProgressDrawingCache;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0
.end method
