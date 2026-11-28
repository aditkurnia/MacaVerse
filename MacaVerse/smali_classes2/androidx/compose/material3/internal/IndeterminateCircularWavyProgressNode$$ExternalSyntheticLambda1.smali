.class public final synthetic Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

.field public final synthetic f$1:Z

.field public final synthetic f$2:F

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$3:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->globalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    iget-object v5, v2, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->additionalRotationAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v4

    .line 42
    :goto_1
    iget-object v6, v2, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->progressSweepAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :goto_2
    move v13, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const v6, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object v7, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 63
    .line 64
    iget-object v6, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    new-instance v10, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v10, v2, v6}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$1;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;

    .line 77
    .line 78
    invoke-direct {v11, v2, v6}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$cacheDrawNode$1$3$2;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iget v14, v2, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 82
    .line 83
    iget-boolean v12, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$1:Z

    .line 84
    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    iget-object v4, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveOffsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :cond_3
    move v15, v4

    .line 94
    iget-object v4, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 95
    .line 96
    iget-object v6, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 97
    .line 98
    move/from16 p1, v3

    .line 99
    .line 100
    iget v3, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$2:F

    .line 101
    .line 102
    iget v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;->f$3:F

    .line 103
    .line 104
    move/from16 v17, v0

    .line 105
    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    move-object/from16 v18, v4

    .line 109
    .line 110
    move-object/from16 v19, v6

    .line 111
    .line 112
    invoke-virtual/range {v7 .. v19}, Landroidx/compose/material3/internal/CircularProgressDrawingCache;->updatePaths-bLEYqPY(JLkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function5;ZFFFFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 116
    .line 117
    iget-object v8, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-virtual {v8}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    iget-object v0, v8, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 133
    .line 134
    add-float v3, p1, v5

    .line 135
    .line 136
    const/high16 v4, 0x42b40000    # 90.0f

    .line 137
    .line 138
    add-float/2addr v3, v4

    .line 139
    iget-object v4, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Landroidx/core/view/MenuHostHelper;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v4, v5}, Landroidx/core/os/BundleKt;->getCenter-uvyYCjk(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v0, v4, v5, v3}, Landroidx/lifecycle/WeakReference;->rotate-Uv8p0NA(JF)V

    .line 152
    .line 153
    .line 154
    iget-wide v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->color:J

    .line 155
    .line 156
    move-wide v5, v3

    .line 157
    iget-wide v3, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackColor:J

    .line 158
    .line 159
    move-wide v6, v5

    .line 160
    iget-object v5, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 161
    .line 162
    move-wide v11, v6

    .line 163
    iget-object v6, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->trackStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 164
    .line 165
    iget-object v7, v2, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->progressDrawingCache:Landroidx/compose/material3/internal/CircularProgressDrawingCache;

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    move-wide v1, v11

    .line 169
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/Icons$Filled;->drawCircularIndicator-RIQooxk(Landroidx/compose/ui/node/LayoutNodeDrawScope;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/internal/CircularProgressDrawingCache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v9, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-static {v8, v9, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method
