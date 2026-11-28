.class public final Landroidx/compose/ui/text/platform/style/CustomBulletSpan;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final alpha:F

.field public final brush:Landroidx/compose/ui/graphics/Brush;

.field public final bulletHeightPx:F

.field public final bulletWidthPx:F

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final diff:I

.field public final drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

.field public final minimumRequiredIndent:I

.field public final shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/unit/Density;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->bulletWidthPx:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->bulletHeightPx:F

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->alpha:F

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->density:Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    add-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->minimumRequiredIndent:I

    .line 24
    .line 25
    invoke-static {p9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->diff:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    add-int v0, p5, p7

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float v10, v0, v1

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->minimumRequiredIndent:I

    .line 13
    .line 14
    sub-int v0, p3, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    move v9, v0

    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p8

    .line 24
    .line 25
    check-cast v0, Landroid/text/Spanned;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move/from16 v1, p9

    .line 32
    .line 33
    if-ne v0, v1, :cond_11

    .line 34
    .line 35
    if-eqz p2, :cond_11

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    instance-of v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 59
    .line 60
    if-eqz v1, :cond_10

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 68
    .line 69
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->miter:F

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 77
    .line 78
    .line 79
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->cap:I

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-ne v1, v4, :cond_4

    .line 89
    .line 90
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    if-ne v1, v3, :cond_5

    .line 94
    .line 95
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 101
    .line 102
    .line 103
    iget v1, v2, Landroidx/compose/ui/graphics/drawscope/Stroke;->join:I

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne v1, v4, :cond_7

    .line 111
    .line 112
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    if-ne v1, v3, :cond_8

    .line 116
    .line 117
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 126
    .line 127
    .line 128
    :goto_2
    iget v1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->bulletWidthPx:F

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-long v1, v1

    .line 135
    iget v3, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->bulletHeightPx:F

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v3, v3

    .line 142
    const/16 v5, 0x20

    .line 143
    .line 144
    shl-long/2addr v1, v5

    .line 145
    const-wide v5, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v3, v5

    .line 151
    or-long v4, v1, v3

    .line 152
    .line 153
    new-instance v2, Landroidx/compose/ui/text/platform/style/CustomBulletSpan$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    move-object v3, p0

    .line 156
    move-object v7, p1

    .line 157
    move-object v8, p2

    .line 158
    move/from16 v6, p4

    .line 159
    .line 160
    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/text/platform/style/CustomBulletSpan;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 164
    .line 165
    iget p0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->alpha:F

    .line 166
    .line 167
    const/high16 v1, 0x437f0000    # 255.0f

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    mul-float/2addr p0, v1

    .line 186
    float-to-double p0, p0

    .line 187
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    double-to-float p0, p0

    .line 192
    float-to-int p0, p0

    .line 193
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-eqz v11, :cond_e

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_a
    instance-of v3, p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_b

    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    mul-float/2addr p0, v1

    .line 233
    float-to-double v4, p0

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    double-to-float p0, v4

    .line 239
    float-to-int p0, p0

    .line 240
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast p1, Landroidx/compose/ui/graphics/SolidColor;

    .line 244
    .line 245
    iget-wide p0, p1, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 246
    .line 247
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v11, :cond_e

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    instance-of v3, p1, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 271
    .line 272
    if-eqz v3, :cond_f

    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    mul-float/2addr p0, v1

    .line 293
    float-to-double v6, p0

    .line 294
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    double-to-float p0, v6

    .line 299
    float-to-int p0, p0

    .line 300
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 301
    .line 302
    .line 303
    :cond_d
    check-cast p1, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 304
    .line 305
    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 316
    .line 317
    .line 318
    if-eqz v11, :cond_e

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    .line 326
    .line 327
    :cond_e
    :goto_3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_4
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;->diff:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
