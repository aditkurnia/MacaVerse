.class public final Landroidx/compose/animation/core/ArcSpline$Arc;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final arcDistance:F

.field public final arcVelocity:F

.field public final ellipseA:F

.field public final ellipseB:F

.field public final ellipseCenterX:F

.field public final ellipseCenterY:F

.field public final isLinear:Z

.field public final lut:[F

.field public final oneOverDeltaTime:F

.field public final time1:F

.field public final time2:F

.field public tmpCosAngle:F

.field public tmpSinAngle:F

.field public final vertical:F

.field public final x1:F

.field public final x2:F

.field public final y1:F

.field public final y2:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 21
    .line 22
    iput v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 23
    .line 24
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->x1:F

    .line 25
    .line 26
    iput v5, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->y1:F

    .line 27
    .line 28
    iput v6, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->x2:F

    .line 29
    .line 30
    iput v7, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->y2:F

    .line 31
    .line 32
    sub-float v8, v6, v4

    .line 33
    .line 34
    sub-float v9, v7, v5

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v12, :cond_2

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v1, v13, :cond_3

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    if-eq v1, v13, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v13, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    cmpg-float v13, v9, v10

    .line 49
    .line 50
    if-gez v13, :cond_0

    .line 51
    .line 52
    :cond_2
    :goto_0
    move v13, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    cmpl-float v13, v9, v10

    .line 55
    .line 56
    if-lez v13, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-eqz v13, :cond_4

    .line 62
    .line 63
    const/high16 v15, -0x40800000    # -1.0f

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v15, v14

    .line 67
    :goto_2
    iput v15, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 68
    .line 69
    sub-float v2, v3, v2

    .line 70
    .line 71
    div-float/2addr v14, v2

    .line 72
    iput v14, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 73
    .line 74
    const/16 v2, 0x65

    .line 75
    .line 76
    new-array v3, v2, [F

    .line 77
    .line 78
    iput-object v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 79
    .line 80
    move/from16 v16, v10

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v1, v10, :cond_5

    .line 84
    .line 85
    move v1, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v1, 0x0

    .line 88
    :goto_3
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const v17, 0x3a83126f    # 0.001f

    .line 95
    .line 96
    .line 97
    cmpg-float v10, v10, v17

    .line 98
    .line 99
    if-ltz v10, :cond_6

    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    cmpg-float v10, v10, v17

    .line 106
    .line 107
    if-gez v10, :cond_7

    .line 108
    .line 109
    :cond_6
    move v15, v12

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_7
    mul-float v10, v8, v15

    .line 113
    .line 114
    iput v10, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 115
    .line 116
    neg-float v10, v15

    .line 117
    mul-float/2addr v9, v10

    .line 118
    iput v9, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 119
    .line 120
    if-eqz v13, :cond_8

    .line 121
    .line 122
    move v4, v6

    .line 123
    :cond_8
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 124
    .line 125
    if-eqz v13, :cond_9

    .line 126
    .line 127
    move v4, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_9
    move v4, v7

    .line 130
    :goto_4
    iput v4, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 131
    .line 132
    sub-float v4, v5, v7

    .line 133
    .line 134
    move v9, v4

    .line 135
    move v5, v12

    .line 136
    move/from16 v6, v16

    .line 137
    .line 138
    move v7, v6

    .line 139
    :goto_5
    int-to-double v13, v5

    .line 140
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double v13, v13, v17

    .line 146
    .line 147
    div-double v13, v13, v17

    .line 148
    .line 149
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-double v13, v13, v17

    .line 155
    .line 156
    double-to-float v10, v13

    .line 157
    float-to-double v13, v10

    .line 158
    move v15, v12

    .line 159
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    double-to-float v11, v11

    .line 164
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    double-to-float v12, v12

    .line 169
    mul-float/2addr v11, v8

    .line 170
    mul-float/2addr v12, v4

    .line 171
    sub-float v7, v11, v7

    .line 172
    .line 173
    float-to-double v13, v7

    .line 174
    sub-float v7, v12, v9

    .line 175
    .line 176
    move/from16 p2, v11

    .line 177
    .line 178
    float-to-double v10, v7

    .line 179
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    double-to-float v7, v9

    .line 184
    add-float/2addr v6, v7

    .line 185
    sget-object v7, Landroidx/compose/animation/core/ArcSplineKt;->OurPercentCache:[F

    .line 186
    .line 187
    aput v6, v7, v5

    .line 188
    .line 189
    const/16 v9, 0x5a

    .line 190
    .line 191
    if-eq v5, v9, :cond_a

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    move/from16 v7, p2

    .line 196
    .line 197
    move v9, v12

    .line 198
    move v12, v15

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    iput v6, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 201
    .line 202
    move v4, v15

    .line 203
    :goto_6
    aget v5, v7, v4

    .line 204
    .line 205
    div-float/2addr v5, v6

    .line 206
    aput v5, v7, v4

    .line 207
    .line 208
    if-eq v4, v9, :cond_b

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    const/4 v11, 0x0

    .line 214
    :goto_7
    if-ge v11, v2, :cond_e

    .line 215
    .line 216
    int-to-float v4, v11

    .line 217
    const/high16 v5, 0x42c80000    # 100.0f

    .line 218
    .line 219
    div-float/2addr v4, v5

    .line 220
    invoke-static {v7, v4}, Lkotlin/collections/ArraysKt;->binarySearch$default([FF)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/high16 v6, 0x42b40000    # 90.0f

    .line 225
    .line 226
    if-ltz v5, :cond_c

    .line 227
    .line 228
    int-to-float v4, v5

    .line 229
    div-float/2addr v4, v6

    .line 230
    aput v4, v3, v11

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    const/4 v8, -0x1

    .line 234
    if-ne v5, v8, :cond_d

    .line 235
    .line 236
    aput v16, v3, v11

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    neg-int v5, v5

    .line 240
    add-int/lit8 v8, v5, -0x2

    .line 241
    .line 242
    sub-int/2addr v5, v15

    .line 243
    int-to-float v9, v8

    .line 244
    aget v8, v7, v8

    .line 245
    .line 246
    sub-float/2addr v4, v8

    .line 247
    aget v5, v7, v5

    .line 248
    .line 249
    sub-float/2addr v5, v8

    .line 250
    div-float/2addr v4, v5

    .line 251
    add-float/2addr v4, v9

    .line 252
    div-float/2addr v4, v6

    .line 253
    aput v4, v3, v11

    .line 254
    .line 255
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_e
    iget v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 259
    .line 260
    iget v3, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 261
    .line 262
    mul-float/2addr v2, v3

    .line 263
    iput v2, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 264
    .line 265
    move v12, v1

    .line 266
    goto :goto_a

    .line 267
    :goto_9
    float-to-double v1, v9

    .line 268
    float-to-double v3, v8

    .line 269
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    double-to-float v1, v1

    .line 274
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcDistance:F

    .line 275
    .line 276
    mul-float/2addr v1, v14

    .line 277
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 278
    .line 279
    mul-float/2addr v8, v14

    .line 280
    iput v8, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 281
    .line 282
    mul-float/2addr v9, v14

    .line 283
    iput v9, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 284
    .line 285
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 286
    .line 287
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 288
    .line 289
    iput v1, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 290
    .line 291
    move v12, v15

    .line 292
    :goto_a
    iput-boolean v12, v0, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public final calcDX()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v0, p0

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final calcDY()F
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->arcVelocity:F

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
.end method

.method public final setPoint(F)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->vertical:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time2:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->time1:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->oneOverDeltaTime:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 22
    .line 23
    if-gtz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v1, v0, p1

    .line 29
    .line 30
    if-ltz v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-int p1, v0

    .line 37
    int-to-float v1, p1

    .line 38
    sub-float/2addr v0, v1

    .line 39
    iget-object v1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->lut:[F

    .line 40
    .line 41
    aget v2, v1, p1

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    aget p1, v1, p1

    .line 46
    .line 47
    invoke-static {p1, v2, v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_1
    const v0, 0x3fc90fdb

    .line 52
    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-double v0, p1

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    double-to-float p1, v2

    .line 61
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpSinAngle:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float p1, v0

    .line 68
    iput p1, p0, Landroidx/compose/animation/core/ArcSpline$Arc;->tmpCosAngle:F

    .line 69
    .line 70
    return-void
.end method
