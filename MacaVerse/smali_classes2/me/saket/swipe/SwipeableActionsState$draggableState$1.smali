.class public final Lme/saket/swipe/SwipeableActionsState$draggableState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lme/saket/swipe/SwipeableActionsState;


# direct methods
.method public synthetic constructor <init>(Lme/saket/swipe/SwipeableActionsState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme/saket/swipe/SwipeableActionsState$draggableState$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsState$draggableState$1;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeableActionsState$draggableState$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState$draggableState$1;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState;->ripple:Lme/saket/swipe/SwipeRippleState;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lme/saket/swipe/SwipeRipple;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lme/saket/swipe/SwipeRipple;->isUndo:Z

    .line 34
    .line 35
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    invoke-virtual {v0}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v1

    .line 69
    check-cast v4, Landroidx/lifecycle/WeakReference;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    invoke-virtual/range {v4 .. v9}, Landroidx/lifecycle/WeakReference;->clipRect-N_I0leg(FFFFI)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    add-float/2addr v6, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_0
    if-nez p1, :cond_1

    .line 98
    .line 99
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-float/2addr v1, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    iget p1, p0, Lme/saket/swipe/SwipeRipple;->progress:F

    .line 114
    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sub-float/2addr v4, p1

    .line 118
    mul-float/2addr v4, v6

    .line 119
    mul-float/2addr v1, p1

    .line 120
    add-float v6, v1, v4

    .line 121
    .line 122
    iget-wide v4, p0, Lme/saket/swipe/SwipeRipple;->color:J

    .line 123
    .line 124
    iget v9, p0, Lme/saket/swipe/SwipeRipple;->alpha:F

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iget-boolean p0, p0, Lme/saket/swipe/SwipeRipple;->rightSide:Z

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-float/2addr p1, p0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    sub-float p1, v2, p0

    .line 161
    .line 162
    :goto_2
    const/4 p0, 0x2

    .line 163
    invoke-static {v7, v8, p1, v2, p0}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(JFFI)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    const/4 v10, 0x0

    .line 168
    const/16 v11, 0x70

    .line 169
    .line 170
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v12, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0, v1}, Landroidx/core/os/BundleCompat;->IntOffset(II)J

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 205
    .line 206
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 211
    .line 212
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 213
    .line 214
    const/16 p1, 0x20

    .line 215
    .line 216
    shr-long/2addr v0, p1

    .line 217
    long-to-int p1, v0

    .line 218
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState;->layoutWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget-object v0, p0, Lme/saket/swipe/SwipeableActionsState;->offsetState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-float/2addr v3, p1

    .line 245
    iget-object v4, p0, Lme/saket/swipe/SwipeableActionsState;->actions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lme/saket/swipe/ActionFinder;

    .line 252
    .line 253
    iget-object v5, v5, Lme/saket/swipe/ActionFinder;->left:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lme/saket/swipe/ActionFinder;

    .line 264
    .line 265
    iget-object v4, v4, Lme/saket/swipe/ActionFinder;->right:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState;->isResettingOnRelease$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_6

    .line 284
    .line 285
    cmpg-float p0, v3, v2

    .line 286
    .line 287
    if-nez p0, :cond_4

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    cmpl-float v2, v3, v2

    .line 291
    .line 292
    if-lez v2, :cond_5

    .line 293
    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    :cond_5
    if-gez p0, :cond_7

    .line 297
    .line 298
    if-nez v4, :cond_7

    .line 299
    .line 300
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 301
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    const/high16 v1, 0x41200000    # 10.0f

    .line 315
    .line 316
    div-float/2addr p1, v1

    .line 317
    :goto_4
    add-float/2addr p0, p1

    .line 318
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
