.class public final Landroidx/compose/foundation/BorderModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public borderLayerProvider:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

.field public final borderLogic:Landroidx/compose/foundation/border/BorderLogic;

.field public brush:Landroidx/compose/ui/graphics/SolidColor;

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public width:F


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/Shape;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/foundation/border/BorderLogic;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/SolidColor;

    .line 14
    .line 15
    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setShape(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/graphics/Shape;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 11
    .line 12
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v2, v4, v5, v6, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v4, v0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 25
    .line 26
    iget-object v8, v0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    iget-object v5, v0, Landroidx/compose/foundation/BorderModifierNode;->borderLayerProvider:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    new-instance v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v0, Landroidx/compose/foundation/BorderModifierNode;->borderLayerProvider:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move v4, v9

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v4, v10}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-double v11, v4

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    double-to-float v4, v11

    .line 71
    :goto_0
    cmpl-float v7, v4, v5

    .line 72
    .line 73
    if-lez v7, :cond_10

    .line 74
    .line 75
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    cmpl-float v3, v3, v5

    .line 84
    .line 85
    if-lez v3, :cond_10

    .line 86
    .line 87
    iget-object v0, v0, Landroidx/compose/foundation/BorderModifierNode;->borderLogic:Landroidx/compose/foundation/border/BorderLogic;

    .line 88
    .line 89
    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic;->lastBrush:Landroidx/compose/ui/graphics/SolidColor;

    .line 90
    .line 91
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic;->lastOutline:Landroidx/compose/ui/graphics/ColorKt;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move/from16 v17, v4

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    :goto_1
    iput-object v8, v0, Landroidx/compose/foundation/border/BorderLogic;->lastBrush:Landroidx/compose/ui/graphics/SolidColor;

    .line 115
    .line 116
    iput-object v2, v0, Landroidx/compose/foundation/border/BorderLogic;->lastOutline:Landroidx/compose/ui/graphics/ColorKt;

    .line 117
    .line 118
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 124
    .line 125
    iget-object v2, v7, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v0, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 140
    .line 141
    :cond_5
    move-object v15, v3

    .line 142
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 143
    .line 144
    .line 145
    sget-object v3, Landroidx/compose/ui/graphics/Path$Direction;->$VALUES:[Landroidx/compose/ui/graphics/Path$Direction;

    .line 146
    .line 147
    iget v3, v14, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 148
    .line 149
    iget v5, v14, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 150
    .line 151
    iget v11, v14, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 152
    .line 153
    iget v12, v14, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_6

    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-nez v13, :cond_6

    .line 166
    .line 167
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_6

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    :cond_6
    const-string v13, "Invalid rectangle, make sure no value is NaN"

    .line 180
    .line 181
    invoke-static {v13}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object v13, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 185
    .line 186
    if-nez v13, :cond_8

    .line 187
    .line 188
    new-instance v13, Landroid/graphics/RectF;

    .line 189
    .line 190
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v13, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 194
    .line 195
    :cond_8
    invoke-virtual {v13, v3, v12, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v15, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 199
    .line 200
    iget-object v5, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 206
    .line 207
    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-virtual {v15, v15, v2, v3}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    .line 212
    .line 213
    .line 214
    iget v2, v14, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 215
    .line 216
    iget v5, v14, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 217
    .line 218
    sub-float/2addr v2, v5

    .line 219
    float-to-double v11, v2

    .line 220
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    double-to-float v2, v11

    .line 225
    float-to-int v2, v2

    .line 226
    iget v5, v14, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 227
    .line 228
    iget v11, v14, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 229
    .line 230
    sub-float/2addr v5, v11

    .line 231
    float-to-double v11, v5

    .line 232
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    double-to-float v5, v11

    .line 237
    float-to-int v5, v5

    .line 238
    int-to-long v11, v2

    .line 239
    const/16 v2, 0x20

    .line 240
    .line 241
    shl-long/2addr v11, v2

    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    int-to-long v3, v5

    .line 245
    const-wide v18, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v2, v3, v18

    .line 251
    .line 252
    or-long/2addr v11, v2

    .line 253
    if-eqz v8, :cond_9

    .line 254
    .line 255
    iget-wide v2, v8, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 256
    .line 257
    invoke-static {v2, v3, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    new-instance v4, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 262
    .line 263
    const/4 v5, 0x5

    .line 264
    invoke-direct {v4, v2, v3, v5}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 265
    .line 266
    .line 267
    move v13, v6

    .line 268
    :goto_2
    move-object/from16 v16, v4

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    const/4 v4, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    goto :goto_2

    .line 274
    :goto_3
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 275
    .line 276
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput v10, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 280
    .line 281
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v5, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    move-object v6, v0

    .line 289
    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;JILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/BlendModeColorFilter;)V

    .line 290
    .line 291
    .line 292
    move-object v3, v5

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move-object v6, v0

    .line 295
    move/from16 v17, v4

    .line 296
    .line 297
    instance-of v0, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 302
    .line 303
    iget-object v11, v2, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    .line 304
    .line 305
    invoke-static {v11}, Landroidx/core/os/BundleCompat;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 312
    .line 313
    invoke-direct {v0, v6, v11, v8}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    iget-object v0, v6, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 318
    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, v6, Landroidx/compose/foundation/border/BorderLogic;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 326
    .line 327
    :cond_c
    move-object v9, v0

    .line 328
    iget-object v0, v6, Landroidx/compose/foundation/border/BorderLogic;->roundRectInsetPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v6, Landroidx/compose/foundation/border/BorderLogic;->roundRectInsetPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 337
    .line 338
    :cond_d
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 339
    .line 340
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput v10, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 344
    .line 345
    move-object v12, v8

    .line 346
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 347
    .line 348
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v5, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;

    .line 352
    .line 353
    move-object v10, v0

    .line 354
    invoke-direct/range {v5 .. v12}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/border/BorderLogic;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 355
    .line 356
    .line 357
    move-object v0, v5

    .line 358
    :goto_4
    move-object v3, v0

    .line 359
    goto :goto_5

    .line 360
    :cond_e
    instance-of v0, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    new-instance v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 365
    .line 366
    invoke-direct {v0, v6, v8}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/SolidColor;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :goto_5
    iput-object v3, v6, Landroidx/compose/foundation/border/BorderLogic;->drawBorder:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 381
    .line 382
    .line 383
    :cond_10
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isImportantForBounds()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Landroidx/compose/ui/graphics/AndroidGraphicsContext;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidGraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/compose/foundation/BorderModifierNode;->borderLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/BorderModifierNode;->borderLayerProvider:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 18
    .line 19
    return-void
.end method
