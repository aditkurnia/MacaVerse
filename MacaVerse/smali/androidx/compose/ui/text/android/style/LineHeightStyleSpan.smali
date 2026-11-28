.class public final Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public ascent:I

.field public descent:I

.field public final endIndex:I

.field public firstAscent:I

.field public firstAscentDiff:I

.field public lastDescent:I

.field public lastDescentDiff:I

.field public final lineHeight:F

.field public final mode:I

.field public final topRatio:F

.field public final trimFirstLineTop:Z

.field public final trimLastLineBottom:Z


# direct methods
.method public constructor <init>(FIZZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lineHeight:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->endIndex:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimFirstLineTop:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimLastLineBottom:Z

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->topRatio:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->mode:I

    .line 15
    .line 16
    const/high16 p1, -0x80000000

    .line 17
    .line 18
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 19
    .line 20
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->ascent:I

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->descent:I

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescent:I

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    cmpg-float p0, p0, p5

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p5, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpg-float p0, p5, p0

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    const-string p0, "topRatio should be in [0..1] range or -1"

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v5, -0x40800000    # -1.0f

    .line 11
    .line 12
    iget v6, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->topRatio:F

    .line 13
    .line 14
    iget v7, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lineHeight:F

    .line 15
    .line 16
    iget v8, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->endIndex:I

    .line 17
    .line 18
    iget-boolean v9, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimFirstLineTop:Z

    .line 19
    .line 20
    iget-boolean v10, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimLastLineBottom:Z

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    iget v13, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->mode:I

    .line 25
    .line 26
    if-ne v13, v3, :cond_b

    .line 27
    .line 28
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 29
    .line 30
    iget v13, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 31
    .line 32
    sub-int v14, v13, v3

    .line 33
    .line 34
    if-gtz v14, :cond_0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    move v15, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v15, v11

    .line 43
    :goto_0
    if-ne v1, v8, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v12, v11

    .line 47
    :goto_1
    if-eqz v15, :cond_3

    .line 48
    .line 49
    if-eqz v12, :cond_3

    .line 50
    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    float-to-double v7, v7

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    double-to-float v1, v7

    .line 63
    float-to-int v1, v1

    .line 64
    sub-int v7, v1, v14

    .line 65
    .line 66
    if-gtz v7, :cond_5

    .line 67
    .line 68
    if-eqz v15, :cond_4

    .line 69
    .line 70
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 71
    .line 72
    :cond_4
    if-eqz v12, :cond_10

    .line 73
    .line 74
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    cmpg-float v5, v6, v5

    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    int-to-float v5, v3

    .line 82
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v6, v14

    .line 87
    div-float v6, v5, v6

    .line 88
    .line 89
    :cond_6
    int-to-float v5, v7

    .line 90
    sub-float/2addr v4, v6

    .line 91
    mul-float/2addr v4, v5

    .line 92
    float-to-double v4, v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    double-to-float v4, v4

    .line 98
    float-to-int v4, v4

    .line 99
    add-int/2addr v4, v13

    .line 100
    sub-int v1, v4, v1

    .line 101
    .line 102
    if-eqz v15, :cond_7

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    move v1, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_2
    if-eqz v12, :cond_8

    .line 113
    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    move v4, v13

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_3
    if-eqz v15, :cond_9

    .line 123
    .line 124
    sub-int/2addr v3, v1

    .line 125
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 126
    .line 127
    :cond_9
    if-eqz v12, :cond_a

    .line 128
    .line 129
    sub-int v3, v4, v13

    .line 130
    .line 131
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 132
    .line 133
    :cond_a
    iput v1, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 134
    .line 135
    iput v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_b
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 139
    .line 140
    iget v14, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 141
    .line 142
    sub-int v15, v3, v14

    .line 143
    .line 144
    if-gtz v15, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    if-nez p2, :cond_d

    .line 148
    .line 149
    move v15, v12

    .line 150
    goto :goto_4

    .line 151
    :cond_d
    move v15, v11

    .line 152
    :goto_4
    if-ne v1, v8, :cond_e

    .line 153
    .line 154
    move v1, v12

    .line 155
    goto :goto_5

    .line 156
    :cond_e
    move v1, v11

    .line 157
    :goto_5
    const/4 v8, 0x2

    .line 158
    if-eqz v15, :cond_f

    .line 159
    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    if-eqz v9, :cond_f

    .line 163
    .line 164
    if-eqz v10, :cond_f

    .line 165
    .line 166
    if-ne v13, v8, :cond_10

    .line 167
    .line 168
    :cond_f
    move/from16 p1, v4

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_10
    :goto_6
    return-void

    .line 172
    :goto_7
    iget v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 173
    .line 174
    move/from16 p4, v5

    .line 175
    .line 176
    const/high16 v5, -0x80000000

    .line 177
    .line 178
    if-ne v4, v5, :cond_1a

    .line 179
    .line 180
    sub-int/2addr v3, v14

    .line 181
    float-to-double v4, v7

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    float-to-int v4, v4

    .line 188
    sub-int v3, v4, v3

    .line 189
    .line 190
    if-ne v13, v12, :cond_11

    .line 191
    .line 192
    if-gtz v3, :cond_11

    .line 193
    .line 194
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 195
    .line 196
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->ascent:I

    .line 197
    .line 198
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 199
    .line 200
    iput v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->descent:I

    .line 201
    .line 202
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 203
    .line 204
    iput v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescent:I

    .line 205
    .line 206
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 207
    .line 208
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_11
    cmpg-float v5, v6, p4

    .line 213
    .line 214
    if-nez v5, :cond_12

    .line 215
    .line 216
    iget v5, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 217
    .line 218
    int-to-float v5, v5

    .line 219
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 224
    .line 225
    iget v7, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 226
    .line 227
    sub-int/2addr v6, v7

    .line 228
    int-to-float v6, v6

    .line 229
    div-float v6, v5, v6

    .line 230
    .line 231
    :cond_12
    if-gtz v3, :cond_13

    .line 232
    .line 233
    int-to-float v5, v3

    .line 234
    mul-float/2addr v5, v6

    .line 235
    float-to-double v5, v5

    .line 236
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    :goto_8
    double-to-float v5, v5

    .line 241
    float-to-int v5, v5

    .line 242
    goto :goto_9

    .line 243
    :cond_13
    int-to-float v5, v3

    .line 244
    sub-float v6, p1, v6

    .line 245
    .line 246
    mul-float/2addr v6, v5

    .line 247
    float-to-double v5, v6

    .line 248
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    goto :goto_8

    .line 253
    :goto_9
    iget v6, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 254
    .line 255
    add-int/2addr v5, v6

    .line 256
    iput v5, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->descent:I

    .line 257
    .line 258
    sub-int v4, v5, v4

    .line 259
    .line 260
    iput v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->ascent:I

    .line 261
    .line 262
    if-nez v13, :cond_14

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_14
    if-ltz v3, :cond_17

    .line 266
    .line 267
    :goto_a
    if-eqz v9, :cond_15

    .line 268
    .line 269
    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 270
    .line 271
    :cond_15
    iput v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 272
    .line 273
    if-eqz v10, :cond_16

    .line 274
    .line 275
    move v5, v6

    .line 276
    :cond_16
    iput v5, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescent:I

    .line 277
    .line 278
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 279
    .line 280
    sub-int/2addr v3, v4

    .line 281
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 282
    .line 283
    sub-int/2addr v5, v6

    .line 284
    iput v5, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_17
    if-ne v13, v8, :cond_1a

    .line 288
    .line 289
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 290
    .line 291
    if-eqz v9, :cond_18

    .line 292
    .line 293
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    goto :goto_b

    .line 298
    :cond_18
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    :goto_b
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 303
    .line 304
    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 305
    .line 306
    iget v4, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->descent:I

    .line 307
    .line 308
    if-eqz v10, :cond_19

    .line 309
    .line 310
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_c

    .line 315
    :cond_19
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_c
    iput v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescent:I

    .line 320
    .line 321
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 322
    .line 323
    iput v11, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 324
    .line 325
    :cond_1a
    :goto_d
    if-eqz v15, :cond_1b

    .line 326
    .line 327
    iget v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscent:I

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_1b
    iget v3, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->ascent:I

    .line 331
    .line 332
    :goto_e
    iput v3, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 333
    .line 334
    if-eqz v1, :cond_1c

    .line 335
    .line 336
    iget v0, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescent:I

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_1c
    iget v0, v0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->descent:I

    .line 340
    .line 341
    :goto_f
    iput v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 342
    .line 343
    return-void
.end method
