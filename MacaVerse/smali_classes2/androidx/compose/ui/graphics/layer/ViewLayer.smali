.class public final Landroidx/compose/ui/graphics/layer/ViewLayer;
.super Landroid/view/View;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LayerOutlineProvider:Landroidx/compose/ui/window/PopupLayout$2;


# instance fields
.field public canUseCompositingLayer:Z

.field public final canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public final canvasHolder:Landroidx/lifecycle/WeakReference;

.field public density:Landroidx/compose/ui/unit/Density;

.field public drawBlock:Lkotlin/jvm/functions/Function1;

.field public isInvalidated:Z

.field public layerOutline:Landroid/graphics/Outline;

.field public layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public outsetLeft:F

.field public outsetTop:F

.field public parentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/window/PopupLayout$2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/window/PopupLayout$2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->LayerOutlineProvider:Landroidx/compose/ui/window/PopupLayout$2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/layer/view/ViewLayerContainer;Landroidx/lifecycle/WeakReference;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canvasHolder:Landroidx/lifecycle/WeakReference;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/graphics/layer/ViewLayer;->LayerOutlineProvider:Landroidx/compose/ui/window/PopupLayout$2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canUseCompositingLayer:Z

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/graphics/drawscope/DrawContextKt;->DefaultDensity:Landroidx/compose/ui/unit/DensityImpl;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->density:Landroidx/compose/ui/unit/Density;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;->DefaultDrawBlock:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->drawBlock:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->outsetLeft:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    iget-object v7, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 18
    .line 19
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canvasHolder:Landroidx/lifecycle/WeakReference;

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    iget v2, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->outsetTop:F

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v2, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 36
    .line 37
    iput-object v1, v2, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->density:Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    iget-object v9, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    int-to-float v10, v10

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    int-to-float v11, v11

    .line 53
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    int-to-long v12, v10

    .line 58
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    int-to-long v10, v10

    .line 63
    shl-long/2addr v12, v6

    .line 64
    and-long/2addr v4, v10

    .line 65
    or-long/2addr v4, v12

    .line 66
    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->parentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 67
    .line 68
    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/ViewLayer;->drawBlock:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v11, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 71
    .line 72
    iget-object v12, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 73
    .line 74
    invoke-virtual {v11}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v12}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    move-object/from16 p1, v14

    .line 87
    .line 88
    invoke-virtual {v12}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    iget-object v0, v12, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v16, v3

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 98
    .line 99
    invoke-virtual {v12, v1}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v9}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v4, v5}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v12, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v11}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v13}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    invoke-virtual {v12, v1}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v14, v15}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v12, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v0, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    iput-object v1, v0, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v11}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v1}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v14, v15}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v12, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 167
    .line 168
    throw v0

    .line 169
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    move-object/from16 v2, p0

    .line 174
    .line 175
    iget v3, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->outsetLeft:F

    .line 176
    .line 177
    iget v9, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->outsetTop:F

    .line 178
    .line 179
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v8, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 185
    .line 186
    iget-object v9, v3, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 187
    .line 188
    iput-object v1, v3, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 189
    .line 190
    iget-object v10, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->density:Landroidx/compose/ui/unit/Density;

    .line 191
    .line 192
    iget-object v11, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    int-to-float v12, v12

    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    int-to-float v13, v13

    .line 204
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    int-to-long v14, v12

    .line 209
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    int-to-long v12, v12

    .line 214
    shl-long/2addr v14, v6

    .line 215
    and-long/2addr v4, v12

    .line 216
    or-long/2addr v4, v14

    .line 217
    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->parentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 218
    .line 219
    iget-object v12, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->drawBlock:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    iget-object v13, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 222
    .line 223
    iget-object v14, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 224
    .line 225
    invoke-virtual {v13}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v14}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v14}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v16, v8

    .line 238
    .line 239
    move-object/from16 v17, v9

    .line 240
    .line 241
    invoke-virtual {v14}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    move/from16 v18, v0

    .line 246
    .line 247
    iget-object v0, v14, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v1, v0

    .line 250
    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 251
    .line 252
    invoke-virtual {v14, v10}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v11}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v3}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v4, v5}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 262
    .line 263
    .line 264
    iput-object v6, v14, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 267
    .line 268
    .line 269
    :try_start_1
    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v13}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v15}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v2}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v8, v9}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v14, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v0, v16

    .line 290
    .line 291
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 294
    .line 295
    move-object/from16 v1, v17

    .line 296
    .line 297
    iput-object v1, v0, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    move/from16 v0, v18

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 304
    .line 305
    .line 306
    :goto_1
    const/4 v0, 0x0

    .line 307
    move-object/from16 v2, p0

    .line 308
    .line 309
    iput-boolean v0, v2, Landroidx/compose/ui/graphics/layer/ViewLayer;->isInvalidated:Z

    .line 310
    .line 311
    return-void

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v13}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v15}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v2}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v8, v9}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 326
    .line 327
    .line 328
    iput-object v1, v14, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 329
    .line 330
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->canUseCompositingLayer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->isInvalidated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/ViewLayer;->isInvalidated:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method
