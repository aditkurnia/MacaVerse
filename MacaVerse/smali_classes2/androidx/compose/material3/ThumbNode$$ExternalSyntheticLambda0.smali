.class public final synthetic Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->$r8$classId:B

    iput p1, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$2:F

    iput-object p2, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$2:F

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/ThumbNode;F)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;->f$2:F

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 14
    .line 15
    check-cast v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, v4, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 p0, 0x42340000    # 45.0f

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v7, v8, p0}, Landroidx/lifecycle/WeakReference;->rotate-Uv8p0NA(JF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/BlendModeColorFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-static {v4, v5, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :pswitch_0
    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 71
    .line 72
    cmpl-float v0, p0, v1

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    cmpl-float v1, v0, p0

    .line 89
    .line 90
    if-lez v1, :cond_0

    .line 91
    .line 92
    :goto_0
    move v1, p0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v1, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    cmpg-float v0, p0, v1

    .line 97
    .line 98
    if-gez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    cmpg-float v1, v0, p0

    .line 113
    .line 114
    if-gez v1, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iget p0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 118
    .line 119
    sub-float p0, v1, p0

    .line 120
    .line 121
    invoke-interface {v2, p0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    cmpg-float v0, p0, v0

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    cmpg-float v0, v1, v0

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget p1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 150
    .line 151
    add-float/2addr p1, p0

    .line 152
    iput p1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_1
    check-cast v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 158
    .line 159
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    iget-wide v6, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 168
    .line 169
    const-wide/high16 v8, -0x8000000000000000L

    .line 170
    .line 171
    cmp-long p1, v6, v8

    .line 172
    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    iput-wide v4, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 176
    .line 177
    move-wide v6, v4

    .line 178
    :cond_4
    new-instance v11, Landroidx/compose/animation/core/AnimationVector1D;

    .line 179
    .line 180
    iget p1, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 181
    .line 182
    invoke-direct {v11, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 183
    .line 184
    .line 185
    cmpg-float v0, p0, v1

    .line 186
    .line 187
    sget-object v12, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->ZeroVector:Landroidx/compose/animation/core/AnimationVector1D;

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    iget-object p0, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 192
    .line 193
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 199
    .line 200
    invoke-interface {p0, v0, v12, p1}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    :goto_3
    move-wide v9, p0

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    sub-long v0, v4, v6

    .line 207
    .line 208
    long-to-float p1, v0

    .line 209
    div-float/2addr p1, p0

    .line 210
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 211
    .line 212
    .line 213
    move-result-wide p0

    .line 214
    goto :goto_3

    .line 215
    :goto_4
    iget-object v8, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 216
    .line 217
    iget-object v13, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 218
    .line 219
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 224
    .line 225
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 226
    .line 227
    iget-object v8, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 228
    .line 229
    iget-object v13, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 230
    .line 231
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 236
    .line 237
    iput-object p1, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 238
    .line 239
    iput-wide v4, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 240
    .line 241
    iget p1, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 242
    .line 243
    sub-float/2addr p1, p0

    .line 244
    iput p0, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_2
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 257
    .line 258
    check-cast v2, Landroidx/compose/material3/ThumbNode;

    .line 259
    .line 260
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 261
    .line 262
    iget-object v0, v2, Landroidx/compose/material3/ThumbNode;->offsetAnim:Landroidx/compose/animation/core/Animatable;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    :cond_6
    float-to-int p0, p0

    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-static {p1, v3, p0, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
