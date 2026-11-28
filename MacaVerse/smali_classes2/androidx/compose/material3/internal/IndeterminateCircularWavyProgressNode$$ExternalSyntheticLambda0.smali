.class public final synthetic Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->cacheDrawNode:Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 49
    .line 50
    iget v2, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->wavelength:F

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    mul-float v8, v4, v2

    .line 59
    .line 60
    iget v2, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->gapSize:F

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v4, v2

    .line 67
    iget v2, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveSpeed:F

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static {v2, v11}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    if-lez v2, :cond_0

    .line 77
    .line 78
    iget v2, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 79
    .line 80
    cmpl-float v2, v2, v11

    .line 81
    .line 82
    if-lez v2, :cond_0

    .line 83
    .line 84
    move v6, v5

    .line 85
    move v2, v12

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v2, v5

    .line 88
    move v6, v2

    .line 89
    :goto_0
    iget-object v5, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 90
    .line 91
    iget-object v7, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v7, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 98
    .line 99
    iget v7, v7, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 100
    .line 101
    iget v13, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 102
    .line 103
    cmpl-float v14, v13, v11

    .line 104
    .line 105
    if-lez v14, :cond_1

    .line 106
    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v13, v13, v14

    .line 110
    .line 111
    if-gez v13, :cond_1

    .line 112
    .line 113
    move-wide v15, v9

    .line 114
    move v10, v12

    .line 115
    :goto_1
    move v9, v7

    .line 116
    move-wide v6, v15

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move-wide v15, v9

    .line 119
    move v10, v6

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/material3/internal/CircularShapes;->update-Cqks5Fs(JFFZ)V

    .line 122
    .line 123
    .line 124
    iget v5, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 125
    .line 126
    iget-object v6, v3, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 127
    .line 128
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eq v5, v6, :cond_3

    .line 133
    .line 134
    iget-object v3, v3, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v5, 0x5

    .line 141
    if-ge v3, v5, :cond_2

    .line 142
    .line 143
    move v3, v5

    .line 144
    :cond_2
    iput v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 145
    .line 146
    :cond_3
    iget v3, v0, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;->amplitude:F

    .line 147
    .line 148
    cmpl-float v3, v3, v11

    .line 149
    .line 150
    if-lez v3, :cond_5

    .line 151
    .line 152
    iget-object v3, v0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v3, v12, :cond_5

    .line 161
    .line 162
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->startOffsetAnimation()V

    .line 163
    .line 164
    .line 165
    :cond_5
    new-instance v3, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;

    .line 166
    .line 167
    invoke-direct {v3, v0, v2, v8, v4}, Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/internal/IndeterminateCircularWavyProgressNode;ZFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomRawQuery;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
