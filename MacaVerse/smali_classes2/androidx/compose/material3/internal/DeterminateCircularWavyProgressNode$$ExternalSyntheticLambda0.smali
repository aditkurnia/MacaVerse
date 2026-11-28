.class public final synthetic Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;

    .line 37
    .line 38
    iget-object v0, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->progress:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v2, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, 0x0

    .line 53
    cmpg-float v5, v0, v4

    .line 54
    .line 55
    if-gez v5, :cond_0

    .line 56
    .line 57
    move v0, v4

    .line 58
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpl-float v6, v0, v5

    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    move v0, v5

    .line 65
    :cond_1
    iget v6, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->gapSize:F

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    mul-float/2addr v7, v6

    .line 72
    iget v6, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->wavelength:F

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    mul-float/2addr v6, v8

    .line 79
    iget v8, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->waveSpeed:F

    .line 80
    .line 81
    invoke-static {v8, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v15, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-lez v8, :cond_2

    .line 88
    .line 89
    move v8, v4

    .line 90
    move v4, v15

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v8, v4

    .line 93
    move v4, v9

    .line 94
    :goto_0
    iget-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitude:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    cmpg-float v11, v10, v8

    .line 111
    .line 112
    if-gez v11, :cond_3

    .line 113
    .line 114
    move v10, v8

    .line 115
    :cond_3
    cmpl-float v11, v10, v5

    .line 116
    .line 117
    if-lez v11, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v5, v10

    .line 121
    :goto_1
    iget-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 122
    .line 123
    if-nez v10, :cond_5

    .line 124
    .line 125
    invoke-static {v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iput-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 130
    .line 131
    iget-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeState:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 132
    .line 133
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-boolean v10, v3, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    iget-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v10, v10, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 146
    .line 147
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    cmpg-float v10, v10, v5

    .line 158
    .line 159
    if-nez v10, :cond_7

    .line 160
    .line 161
    :cond_6
    :goto_2
    move v10, v9

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimationJob:Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    invoke-interface {v10}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ne v10, v15, :cond_6

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    new-instance v10, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    invoke-direct {v10, v3, v5, v11, v15}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    const/16 v20, 0x3

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v10

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v10, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimationJob:Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    iget-object v9, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->circularShapes:Landroidx/compose/material3/internal/CircularShapes;

    .line 201
    .line 202
    iget-object v11, v1, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    iget-object v13, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->stroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 209
    .line 210
    iget v13, v13, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 211
    .line 212
    iget-object v14, v3, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;->amplitudeAnimationJob:Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    if-eqz v14, :cond_9

    .line 215
    .line 216
    move v14, v15

    .line 217
    :goto_4
    move-wide v10, v11

    .line 218
    move v12, v6

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move v14, v10

    .line 221
    goto :goto_4

    .line 222
    :goto_5
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/material3/internal/CircularShapes;->update-Cqks5Fs(JFFZ)V

    .line 223
    .line 224
    .line 225
    move v6, v12

    .line 226
    iget v9, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 227
    .line 228
    iget-object v10, v2, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 229
    .line 230
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eq v9, v10, :cond_b

    .line 235
    .line 236
    iget-object v2, v2, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    const/4 v9, 0x5

    .line 243
    if-ge v2, v9, :cond_a

    .line 244
    .line 245
    move v2, v9

    .line 246
    :cond_a
    iput v2, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->vertexCountForCurrentAnimation:I

    .line 247
    .line 248
    :cond_b
    cmpl-float v2, v5, v8

    .line 249
    .line 250
    if-lez v2, :cond_d

    .line 251
    .line 252
    iget-object v2, v3, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimationJob:Lkotlinx/coroutines/Job;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v15, :cond_d

    .line 261
    .line 262
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->startOffsetAnimation()V

    .line 263
    .line 264
    .line 265
    :cond_d
    new-instance v2, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;

    .line 266
    .line 267
    move v5, v0

    .line 268
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/internal/DeterminateCircularWavyProgressNode;ZFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomRawQuery;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
