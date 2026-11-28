.class public final Landroidx/compose/material3/internal/CircularShapes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public activeIndicatorMorph:Landroidx/graphics/shapes/Morph;

.field public activeIndicatorPolygon:Landroidx/graphics/shapes/RoundedPolygon;

.field public currentSize:Landroidx/compose/ui/geometry/Size;

.field public final currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public currentWavelength:F

.field public trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/material3/internal/CircularShapes;->currentWavelength:F

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final update-Cqks5Fs(JFFZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    cmpl-float v5, v3, v4

    .line 9
    .line 10
    if-lez v5, :cond_9

    .line 11
    .line 12
    iget-object v5, v0, Landroidx/compose/material3/internal/CircularShapes;->currentSize:Landroidx/compose/ui/geometry/Size;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 18
    .line 19
    cmp-long v5, v1, v5

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v5, v0, Landroidx/compose/material3/internal/CircularShapes;->currentWavelength:F

    .line 25
    .line 26
    cmpg-float v5, v3, v5

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorMorph:Landroidx/graphics/shapes/Morph;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Landroidx/graphics/shapes/Morph;

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorMorph:Landroidx/graphics/shapes/Morph;

    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v5, v6

    .line 61
    div-float v7, p4, v6

    .line 62
    .line 63
    sub-float/2addr v5, v7

    .line 64
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    float-to-double v9, v5

    .line 70
    mul-double/2addr v9, v7

    .line 71
    float-to-double v7, v3

    .line 72
    div-double/2addr v9, v7

    .line 73
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    long-to-int v5, v7

    .line 78
    const/4 v7, 0x5

    .line 79
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v7, v0, Landroidx/compose/material3/internal/CircularShapes;->currentVertexCount:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eq v5, v8, :cond_8

    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    if-lt v5, v8, :cond_7

    .line 93
    .line 94
    sget v8, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 95
    .line 96
    int-to-float v9, v5

    .line 97
    div-float/2addr v8, v9

    .line 98
    float-to-double v10, v8

    .line 99
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    double-to-float v8, v10

    .line 104
    const/high16 v10, 0x3f800000    # 1.0f

    .line 105
    .line 106
    div-float v8, v10, v8

    .line 107
    .line 108
    new-instance v11, Landroidx/graphics/shapes/CornerRounding;

    .line 109
    .line 110
    const/4 v12, 0x2

    .line 111
    invoke-direct {v11, v10, v12}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 112
    .line 113
    .line 114
    mul-int/lit8 v13, v5, 0x2

    .line 115
    .line 116
    new-array v13, v13, [F

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    :goto_1
    if-ge v15, v5, :cond_4

    .line 122
    .line 123
    sget v17, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 124
    .line 125
    div-float v17, v17, v9

    .line 126
    .line 127
    mul-float v17, v17, v6

    .line 128
    .line 129
    move/from16 v18, v6

    .line 130
    .line 131
    int-to-float v6, v15

    .line 132
    mul-float v6, v6, v17

    .line 133
    .line 134
    move/from16 v17, v15

    .line 135
    .line 136
    invoke-static {v8, v6}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    move-object/from16 v19, v11

    .line 141
    .line 142
    invoke-static {v4, v4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-static {v14, v15, v10, v11}, Lcoil3/util/BitmapsKt;->plus-ybeJwSQ(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    add-int/lit8 v14, v16, 0x1

    .line 151
    .line 152
    invoke-static {v10, v11}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    aput v15, v13, v16

    .line 157
    .line 158
    add-int/lit8 v16, v16, 0x2

    .line 159
    .line 160
    invoke-static {v10, v11}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aput v10, v13, v14

    .line 165
    .line 166
    add-int/lit8 v15, v17, 0x1

    .line 167
    .line 168
    move/from16 v6, v18

    .line 169
    .line 170
    move-object/from16 v11, v19

    .line 171
    .line 172
    const/high16 v10, 0x3f800000    # 1.0f

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move/from16 v18, v6

    .line 176
    .line 177
    move-object/from16 v19, v11

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object/from16 v10, v19

    .line 181
    .line 182
    invoke-static {v13, v10, v8}, Lcom/hippo/unifile/IOUtils;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/ArrayList;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iput-object v8, v0, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 191
    .line 192
    new-instance v8, Landroidx/graphics/shapes/CornerRounding;

    .line 193
    .line 194
    const v10, 0x3eb33333    # 0.35f

    .line 195
    .line 196
    .line 197
    const v11, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    invoke-direct {v8, v10, v11}, Landroidx/graphics/shapes/CornerRounding;-><init>(FF)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Landroidx/graphics/shapes/CornerRounding;

    .line 204
    .line 205
    const/high16 v11, 0x3f000000    # 0.5f

    .line 206
    .line 207
    invoke-direct {v10, v11, v12}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    .line 208
    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-static {v11, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    new-instance v13, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    :goto_2
    move-object v14, v12

    .line 225
    check-cast v14, Lkotlin/ranges/IntProgressionIterator;

    .line 226
    .line 227
    iget-boolean v14, v14, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 228
    .line 229
    if-eqz v14, :cond_5

    .line 230
    .line 231
    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 232
    .line 233
    .line 234
    filled-new-array {v8, v10}, [Landroidx/graphics/shapes/CornerRounding;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    mul-int/lit8 v10, v5, 0x4

    .line 247
    .line 248
    new-array v10, v10, [F

    .line 249
    .line 250
    move v14, v11

    .line 251
    :goto_3
    if-ge v14, v5, :cond_6

    .line 252
    .line 253
    sget v12, Landroidx/graphics/shapes/Utils;->FloatPi:F

    .line 254
    .line 255
    div-float/2addr v12, v9

    .line 256
    mul-float v15, v12, v18

    .line 257
    .line 258
    move/from16 v16, v4

    .line 259
    .line 260
    int-to-float v4, v14

    .line 261
    mul-float/2addr v15, v4

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v6, v15}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    add-int/lit8 v4, v11, 0x1

    .line 269
    .line 270
    invoke-static/range {v19 .. v20}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    add-float v15, v15, v16

    .line 275
    .line 276
    aput v15, v10, v11

    .line 277
    .line 278
    add-int/lit8 v15, v11, 0x2

    .line 279
    .line 280
    invoke-static/range {v19 .. v20}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    add-float v17, v17, v16

    .line 285
    .line 286
    aput v17, v10, v4

    .line 287
    .line 288
    mul-int/lit8 v4, v14, 0x2

    .line 289
    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 291
    .line 292
    int-to-float v4, v4

    .line 293
    mul-float/2addr v12, v4

    .line 294
    const/high16 v4, 0x3f400000    # 0.75f

    .line 295
    .line 296
    invoke-static {v4, v12}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FF)J

    .line 297
    .line 298
    .line 299
    move-result-wide v19

    .line 300
    add-int/lit8 v4, v11, 0x3

    .line 301
    .line 302
    invoke-static/range {v19 .. v20}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    add-float v12, v12, v16

    .line 307
    .line 308
    aput v12, v10, v15

    .line 309
    .line 310
    add-int/lit8 v11, v11, 0x4

    .line 311
    .line 312
    invoke-static/range {v19 .. v20}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    add-float v12, v12, v16

    .line 317
    .line 318
    aput v12, v10, v4

    .line 319
    .line 320
    add-int/lit8 v14, v14, 0x1

    .line 321
    .line 322
    move/from16 v4, v16

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_6
    invoke-static {v10, v8, v13}, Lcom/hippo/unifile/IOUtils;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/ArrayList;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iput-object v4, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 334
    .line 335
    if-eqz p5, :cond_8

    .line 336
    .line 337
    new-instance v4, Landroidx/graphics/shapes/Morph;

    .line 338
    .line 339
    iget-object v6, v0, Landroidx/compose/material3/internal/CircularShapes;->trackPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorPolygon:Landroidx/graphics/shapes/RoundedPolygon;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-direct {v4, v6, v8}, Landroidx/graphics/shapes/Morph;-><init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v0, Landroidx/compose/material3/internal/CircularShapes;->activeIndicatorMorph:Landroidx/graphics/shapes/Morph;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_7
    const-string v0, "Circle must have at least three vertices"

    .line 356
    .line 357
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_8
    :goto_4
    new-instance v4, Landroidx/compose/ui/geometry/Size;

    .line 362
    .line 363
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 364
    .line 365
    .line 366
    iput-object v4, v0, Landroidx/compose/material3/internal/CircularShapes;->currentSize:Landroidx/compose/ui/geometry/Size;

    .line 367
    .line 368
    iput v3, v0, Landroidx/compose/material3/internal/CircularShapes;->currentWavelength:F

    .line 369
    .line 370
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_9
    const-string v0, "Wavelength should be greater than zero"

    .line 375
    .line 376
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void
.end method
