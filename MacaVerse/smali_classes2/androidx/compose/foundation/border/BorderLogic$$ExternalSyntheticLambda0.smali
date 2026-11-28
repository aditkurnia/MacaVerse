.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/Outline$Generic;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$5:J

.field public final synthetic f$6:I

.field public final synthetic f$7:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f$8:Landroidx/compose/ui/graphics/AndroidPath;

.field public final synthetic f$9:Landroidx/compose/ui/graphics/BlendModeColorFilter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;JILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/BlendModeColorFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$5:J

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$6:I

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/AndroidPath;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 6
    .line 7
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/AndroidPath;

    .line 10
    .line 11
    iget-object v12, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, 0x0

    .line 26
    cmpg-float v7, v3, v6

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    :cond_0
    float-to-double v7, v3

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    double-to-float v3, v7

    .line 37
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v7, v8

    .line 48
    float-to-double v9, v7

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    double-to-float v7, v9

    .line 54
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    cmpg-float v7, v3, v6

    .line 59
    .line 60
    if-gez v7, :cond_1

    .line 61
    .line 62
    move v9, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v9, v3

    .line 65
    :goto_0
    mul-float v14, v9, v8

    .line 66
    .line 67
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpl-float v3, v14, v3

    .line 76
    .line 77
    iget-object v6, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/graphics/Outline$Generic;

    .line 78
    .line 79
    iget-object v7, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    .line 80
    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    iget-object v6, v6, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v10, 0x3c

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_2
    move-object v10, v5

    .line 95
    move-object v5, v7

    .line 96
    iget-object v11, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 97
    .line 98
    iget v3, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 99
    .line 100
    cmpg-float v3, v3, v9

    .line 101
    .line 102
    iget-object v7, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    move/from16 p1, v9

    .line 105
    .line 106
    iget-wide v8, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$5:J

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move/from16 v17, v1

    .line 116
    .line 117
    move/from16 v16, v2

    .line 118
    .line 119
    move-object v11, v7

    .line 120
    move-wide/from16 v36, v8

    .line 121
    .line 122
    move-object/from16 p2, v10

    .line 123
    .line 124
    move-object/from16 v19, v12

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    :goto_1
    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    .line 129
    .line 130
    iget-object v13, v3, Landroidx/compose/foundation/border/BorderLogic;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 131
    .line 132
    iget-object v15, v3, Landroidx/compose/foundation/border/BorderLogic;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object/from16 v21, v4

    .line 137
    .line 138
    if-eqz v13, :cond_5

    .line 139
    .line 140
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getConfig-_sVssgQ()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move-object/from16 p2, v5

    .line 145
    .line 146
    new-instance v5, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 147
    .line 148
    invoke-direct {v5, v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object/from16 p2, v5

    .line 153
    .line 154
    move-object/from16 v5, v16

    .line 155
    .line 156
    :goto_2
    iget v0, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$6:I

    .line 157
    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget v4, v5, Landroidx/compose/ui/graphics/ImageBitmapConfig;->value:I

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    .line 167
    .line 168
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getConfig-_sVssgQ()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    new-instance v5, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 173
    .line 174
    invoke-direct {v5, v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object/from16 v5, v16

    .line 179
    .line 180
    :goto_4
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    iget v4, v5, Landroidx/compose/ui/graphics/ImageBitmapConfig;->value:I

    .line 184
    .line 185
    if-eq v0, v4, :cond_a

    .line 186
    .line 187
    :goto_5
    const/4 v4, 0x0

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    :goto_6
    const/4 v4, 0x1

    .line 190
    :goto_7
    const-wide v22, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    if-eqz v15, :cond_c

    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    move-object/from16 v18, v6

    .line 204
    .line 205
    const/16 p0, 0x20

    .line 206
    .line 207
    shr-long v5, v16, p0

    .line 208
    .line 209
    long-to-int v5, v5

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget-object v6, v13, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    move/from16 v16, v4

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    int-to-float v4, v4

    .line 223
    cmpl-float v4, v5, v4

    .line 224
    .line 225
    if-gtz v4, :cond_d

    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    and-long v4, v4, v22

    .line 232
    .line 233
    long-to-int v4, v4

    .line 234
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    cmpl-float v4, v4, v5

    .line 244
    .line 245
    if-gtz v4, :cond_d

    .line 246
    .line 247
    if-nez v16, :cond_b

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    :goto_8
    move-object v0, v13

    .line 251
    move-object v4, v15

    .line 252
    goto :goto_a

    .line 253
    :cond_c
    move-object/from16 v18, v6

    .line 254
    .line 255
    const/16 p0, 0x20

    .line 256
    .line 257
    :cond_d
    :goto_9
    shr-long v4, v8, p0

    .line 258
    .line 259
    long-to-int v4, v4

    .line 260
    and-long v5, v8, v22

    .line 261
    .line 262
    long-to-int v5, v5

    .line 263
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iput-object v13, v3, Landroidx/compose/foundation/border/BorderLogic;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->EmptyCanvas:Landroid/graphics/Canvas;

    .line 270
    .line 271
    new-instance v15, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 272
    .line 273
    invoke-direct {v15}, Landroidx/compose/ui/graphics/AndroidCanvas;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroid/graphics/Canvas;

    .line 277
    .line 278
    invoke-static {v13}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v15, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 286
    .line 287
    iput-object v15, v3, Landroidx/compose/foundation/border/BorderLogic;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :goto_a
    iget-object v5, v3, Landroidx/compose/foundation/border/BorderLogic;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 291
    .line 292
    if-nez v5, :cond_e

    .line 293
    .line 294
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 295
    .line 296
    invoke-direct {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v5, v3, Landroidx/compose/foundation/border/BorderLogic;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 300
    .line 301
    :cond_e
    move-object v15, v5

    .line 302
    iget-object v3, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 303
    .line 304
    iget-object v5, v15, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 305
    .line 306
    move-object/from16 v35, v7

    .line 307
    .line 308
    invoke-static {v8, v9}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    move-wide/from16 v36, v8

    .line 317
    .line 318
    iget-object v8, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 319
    .line 320
    iget-object v9, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 321
    .line 322
    move-object/from16 v38, v8

    .line 323
    .line 324
    iget-object v8, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 325
    .line 326
    move-object/from16 v40, v8

    .line 327
    .line 328
    move-object/from16 v39, v9

    .line 329
    .line 330
    iget-wide v8, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 331
    .line 332
    iput-object v10, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 333
    .line 334
    iput-object v13, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 335
    .line 336
    iput-object v4, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 337
    .line 338
    iput-wide v6, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 339
    .line 340
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 341
    .line 342
    .line 343
    const/16 v33, 0x0

    .line 344
    .line 345
    const/16 v34, 0x3a

    .line 346
    .line 347
    const-wide/high16 v25, -0x100000000000000L

    .line 348
    .line 349
    const-wide/16 v27, 0x0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    move-wide/from16 v29, v6

    .line 356
    .line 357
    move-object/from16 v24, v15

    .line 358
    .line 359
    invoke-static/range {v24 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 360
    .line 361
    .line 362
    neg-float v6, v1

    .line 363
    neg-float v7, v2

    .line 364
    iget-object v13, v3, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v13, Landroidx/lifecycle/WeakReference;

    .line 367
    .line 368
    invoke-virtual {v13, v6, v7}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v13, v18

    .line 372
    .line 373
    :try_start_0
    iget-object v13, v13, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 374
    .line 375
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x1e

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move-object/from16 v41, v19

    .line 385
    .line 386
    move-object/from16 v19, v13

    .line 387
    .line 388
    move-object/from16 v13, v41

    .line 389
    .line 390
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 391
    .line 392
    .line 393
    const/16 v20, 0x34

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move-object/from16 v17, p2

    .line 398
    .line 399
    move-object/from16 v16, v19

    .line 400
    .line 401
    move-object/from16 v15, v24

    .line 402
    .line 403
    move-object/from16 v19, v13

    .line 404
    .line 405
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 409
    .line 410
    .line 411
    move-result-wide v13

    .line 412
    shr-long v13, v13, p0

    .line 413
    .line 414
    long-to-int v13, v13

    .line 415
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    const/high16 v14, 0x3f800000    # 1.0f

    .line 420
    .line 421
    add-float/2addr v13, v14

    .line 422
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    move/from16 p2, v14

    .line 427
    .line 428
    shr-long v14, v15, p0

    .line 429
    .line 430
    long-to-int v14, v14

    .line 431
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    div-float/2addr v13, v14

    .line 436
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    and-long v14, v14, v22

    .line 441
    .line 442
    long-to-int v14, v14

    .line 443
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    add-float v14, v14, p2

    .line 448
    .line 449
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 450
    .line 451
    .line 452
    move-result-wide v15

    .line 453
    move-object/from16 v18, v4

    .line 454
    .line 455
    move-object/from16 v19, v5

    .line 456
    .line 457
    and-long v4, v15, v22

    .line 458
    .line 459
    long-to-int v4, v4

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    div-float/2addr v14, v4

    .line 465
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 466
    .line 467
    .line 468
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 469
    move v15, v6

    .line 470
    move/from16 v16, v7

    .line 471
    .line 472
    :try_start_1
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 481
    .line 482
    .line 483
    move-wide/from16 v22, v6

    .line 484
    .line 485
    :try_start_2
    iget-object v6, v3, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v6, Landroidx/lifecycle/WeakReference;

    .line 488
    .line 489
    invoke-virtual {v6, v13, v14, v4, v5}, Landroidx/lifecycle/WeakReference;->scale-0AR0LA0(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 490
    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    move-wide v4, v8

    .line 494
    const/16 v8, 0x1c

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    move-wide v13, v4

    .line 498
    move-object/from16 v4, v21

    .line 499
    .line 500
    move-wide/from16 v20, v13

    .line 501
    .line 502
    move-object v9, v3

    .line 503
    move-object/from16 p2, v10

    .line 504
    .line 505
    move v10, v15

    .line 506
    move-object/from16 v5, v17

    .line 507
    .line 508
    move-object/from16 v13, v19

    .line 509
    .line 510
    move-object/from16 v3, v24

    .line 511
    .line 512
    move-object/from16 v14, v38

    .line 513
    .line 514
    move-object/from16 v15, v40

    .line 515
    .line 516
    move/from16 v17, v1

    .line 517
    .line 518
    move-object/from16 v19, v12

    .line 519
    .line 520
    move/from16 v12, v16

    .line 521
    .line 522
    move/from16 v16, v2

    .line 523
    .line 524
    move-wide/from16 v1, v22

    .line 525
    .line 526
    move-object/from16 v22, v11

    .line 527
    .line 528
    move-object/from16 v11, v35

    .line 529
    .line 530
    :try_start_3
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 531
    .line 532
    .line 533
    :try_start_4
    invoke-virtual {v9}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v1, v2}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 541
    .line 542
    .line 543
    iget-object v1, v9, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroidx/lifecycle/WeakReference;

    .line 546
    .line 547
    neg-float v2, v10

    .line 548
    neg-float v3, v12

    .line 549
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 553
    .line 554
    .line 555
    iput-object v14, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 556
    .line 557
    move-object/from16 v1, v39

    .line 558
    .line 559
    iput-object v1, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 560
    .line 561
    iput-object v15, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 562
    .line 563
    move-wide/from16 v4, v20

    .line 564
    .line 565
    iput-wide v4, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 566
    .line 567
    iget-object v1, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 570
    .line 571
    .line 572
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 573
    .line 574
    move/from16 v3, p1

    .line 575
    .line 576
    move-object/from16 v0, v22

    .line 577
    .line 578
    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 579
    .line 580
    :goto_b
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 587
    .line 588
    move/from16 v1, v16

    .line 589
    .line 590
    move/from16 v2, v17

    .line 591
    .line 592
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 593
    .line 594
    .line 595
    :try_start_5
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v6, v0

    .line 598
    check-cast v6, Landroidx/compose/ui/graphics/ImageBitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const/16 v14, 0x37a

    .line 602
    .line 603
    const-wide/16 v9, 0x0

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    move-object/from16 v5, p2

    .line 607
    .line 608
    move-object/from16 v12, v19

    .line 609
    .line 610
    move-wide/from16 v7, v36

    .line 611
    .line 612
    :try_start_6
    invoke-static/range {v5 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 613
    .line 614
    .line 615
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 622
    .line 623
    neg-float v2, v2

    .line 624
    neg-float v1, v1

    .line 625
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 626
    .line 627
    .line 628
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    goto :goto_d

    .line 633
    :catchall_1
    move-exception v0

    .line 634
    move-object/from16 v5, p2

    .line 635
    .line 636
    :goto_d
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    iget-object v3, v3, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Landroidx/lifecycle/WeakReference;

    .line 643
    .line 644
    neg-float v2, v2

    .line 645
    neg-float v1, v1

    .line 646
    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    goto :goto_f

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    goto :goto_e

    .line 654
    :catchall_4
    move-exception v0

    .line 655
    move-object v9, v3

    .line 656
    move v10, v15

    .line 657
    move/from16 v12, v16

    .line 658
    .line 659
    move-wide/from16 v1, v22

    .line 660
    .line 661
    :goto_e
    :try_start_7
    invoke-virtual {v9}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v1, v2}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 669
    .line 670
    .line 671
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 672
    :catchall_5
    move-exception v0

    .line 673
    move-object v9, v3

    .line 674
    move v10, v15

    .line 675
    move/from16 v12, v16

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :catchall_6
    move-exception v0

    .line 679
    move-object v9, v3

    .line 680
    move v10, v6

    .line 681
    move v12, v7

    .line 682
    :goto_f
    iget-object v1, v9, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Landroidx/lifecycle/WeakReference;

    .line 685
    .line 686
    neg-float v2, v10

    .line 687
    neg-float v3, v12

    .line 688
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/WeakReference;->translate(FF)V

    .line 689
    .line 690
    .line 691
    throw v0
.end method
