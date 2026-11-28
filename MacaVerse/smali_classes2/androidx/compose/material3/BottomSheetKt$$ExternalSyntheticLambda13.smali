.class public final synthetic Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$1:F

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$1:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Landroidx/compose/material3/BottomSheetKt$$ExternalSyntheticLambda13;->f$1:F

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Landroidx/compose/foundation/BorderStroke;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 30
    .line 31
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    mul-float v14, v2, v0

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    and-long/2addr v9, v3

    .line 54
    long-to-int v0, v9

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float v2, v14, v2

    .line 62
    .line 63
    sub-float/2addr v0, v2

    .line 64
    iget-object v9, v7, Landroidx/compose/foundation/BorderStroke;->brush:Landroidx/compose/ui/graphics/SolidColor;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-long v5, v2

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v10, v2

    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    shl-long/2addr v5, v2

    .line 79
    and-long/2addr v10, v3

    .line 80
    or-long/2addr v10, v5

    .line 81
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    shr-long/2addr v5, v2

    .line 86
    long-to-int v1, v5

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v5, v1

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v0, v0

    .line 101
    shl-long/2addr v5, v2

    .line 102
    and-long/2addr v0, v3

    .line 103
    or-long v12, v5, v0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x1f0

    .line 107
    .line 108
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/SolidColor;JJFFI)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_0
    return-object v0

    .line 114
    :pswitch_0
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 119
    .line 120
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v7, v0, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Landroidx/compose/foundation/gestures/DraggableGestureConnection;

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/foundation/GestureConnection;->getGestureState-7meUWtM()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string/jumbo v4, "waiting"

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v1}, Landroidx/compose/foundation/gestures/DraggableGestureConnection;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_1

    .line 152
    .line 153
    move v0, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-interface {v1}, Landroidx/compose/foundation/gestures/DraggableGestureConnection;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DraggableKt;->access$isDragAngleAlignedWithOrientation(Landroidx/compose/foundation/gestures/Orientation;F)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_1
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    if-nez v1, :cond_2

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    :cond_2
    move v5, v2

    .line 175
    :cond_3
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 176
    .line 177
    xor-int/lit8 v0, v5, 0x1

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_2
    check-cast v7, Landroidx/compose/animation/core/Transition;

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object v8, v7, Landroidx/compose/animation/core/Transition;->startTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 199
    .line 200
    if-nez v1, :cond_a

    .line 201
    .line 202
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    const-wide/high16 v11, -0x8000000000000000L

    .line 207
    .line 208
    cmp-long v1, v9, v11

    .line 209
    .line 210
    if-nez v1, :cond_4

    .line 211
    .line 212
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v7, Landroidx/compose/animation/core/Transition;->transitionState:Landroidx/compose/animation/core/MutableTransitionState;

    .line 216
    .line 217
    iget-object v1, v1, Landroidx/compose/animation/core/MutableTransitionState;->isRunning$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 218
    .line 219
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    sub-long/2addr v3, v8

    .line 229
    cmpg-float v1, v0, v6

    .line 230
    .line 231
    if-lez v1, :cond_6

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_5

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    long-to-double v3, v3

    .line 241
    float-to-double v8, v0

    .line 242
    div-double/2addr v3, v8

    .line 243
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    :cond_6
    :goto_2
    iget-object v6, v7, Landroidx/compose/animation/core/Transition;->parentTransition:Landroidx/compose/animation/core/Transition;

    .line 248
    .line 249
    if-nez v6, :cond_7

    .line 250
    .line 251
    iget-object v6, v7, Landroidx/compose/animation/core/Transition;->_playTimeNanos$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 252
    .line 253
    invoke-virtual {v6, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 254
    .line 255
    .line 256
    :cond_7
    if-lez v1, :cond_9

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move v2, v5

    .line 266
    :cond_9
    :goto_3
    invoke-virtual {v7, v3, v4, v2}, Landroidx/compose/animation/core/Transition;->onFrame$androidx_compose_animation_animation_core(JZ)V

    .line 267
    .line 268
    .line 269
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_3
    check-cast v7, Landroidx/compose/material3/SheetState;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 277
    .line 278
    iget-object v2, v7, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 279
    .line 280
    iget-object v2, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-wide v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    .line 287
    .line 288
    and-long/2addr v3, v7

    .line 289
    long-to-int v3, v3

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_c

    .line 305
    .line 306
    cmpg-float v4, v3, v6

    .line 307
    .line 308
    if-nez v4, :cond_b

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    invoke-static {v1, v0}, Landroidx/compose/material3/TabKt;->calculateSheetPredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v0}, Landroidx/compose/material3/TabKt;->calculateSheetPredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 323
    .line 324
    .line 325
    add-float/2addr v2, v3

    .line 326
    div-float/2addr v2, v3

    .line 327
    const/high16 v0, 0x3f000000    # 0.5f

    .line 328
    .line 329
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 334
    .line 335
    .line 336
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
