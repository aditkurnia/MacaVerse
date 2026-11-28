.class public final Landroidx/compose/ui/graphics/vector/VectorComponent;
.super Landroidx/compose/ui/graphics/vector/VNode;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public currentConfig:I

.field public currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

.field public currentSize:J

.field public final drawCacheProvider:Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;

.field public final drawVectorBlock:Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;

.field public final intrinsicColorFilter$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public invalidateCallback:Lkotlin/jvm/functions/Function0;

.field public isDirty:Z

.field public name:Ljava/lang/String;

.field public previousDrawSize:J

.field public resizedAfterFirstDraw:Z

.field public final root:Landroidx/compose/ui/graphics/vector/GroupComponent;

.field public rootScaleX:F

.field public rootScaleY:F

.field public tintFilter:Landroidx/compose/ui/graphics/BlendModeColorFilter;

.field public final viewportSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/GroupComponent;Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->root:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->drawCacheProvider:Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;

    .line 7
    .line 8
    new-instance p2, Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/vector/VectorComponent;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->invalidateListener:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->name:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->isDirty:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentSize:J

    .line 26
    .line 27
    iput v0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentConfig:I

    .line 28
    .line 29
    new-instance p2, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p2, v0}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->invalidateCallback:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->intrinsicColorFilter$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    new-instance p2, Landroidx/compose/ui/geometry/Size;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->viewportSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 54
    .line 55
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->previousDrawSize:J

    .line 61
    .line 62
    const/high16 p2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->rootScaleX:F

    .line 65
    .line 66
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->rootScaleY:F

    .line 67
    .line 68
    new-instance p2, Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/vector/VectorComponent;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->drawVectorBlock:Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 794
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/BlendModeColorFilter;)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/BlendModeColorFilter;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->root:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 6
    .line 7
    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/GroupComponent;->isTintable:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-wide v2, v2, Landroidx/compose/ui/graphics/vector/GroupComponent;->tintColor:J

    .line 14
    .line 15
    const-wide/16 v7, 0x10

    .line 16
    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->intrinsicColorFilter$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    instance-of v3, v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget v2, v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;->blendMode:I

    .line 37
    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v2, v7, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v2, :cond_4

    .line 45
    .line 46
    :goto_0
    instance-of v2, v1, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget v2, v1, Landroidx/compose/ui/graphics/BlendModeColorFilter;->blendMode:I

    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v2, v7, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-nez v1, :cond_4

    .line 59
    .line 60
    :goto_1
    move v13, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v13, 0x0

    .line 63
    :goto_2
    iget-boolean v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->resizedAfterFirstDraw:Z

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    iget-wide v7, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->previousDrawSize:J

    .line 69
    .line 70
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    iget-wide v7, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->previousDrawSize:J

    .line 82
    .line 83
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    iput-boolean v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->resizedAfterFirstDraw:Z

    .line 94
    .line 95
    iget-wide v7, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentSize:J

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    iput-object v3, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 106
    .line 107
    :cond_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    const/16 v2, 0x20

    .line 112
    .line 113
    shr-long/2addr v7, v2

    .line 114
    long-to-int v7, v7

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    const-wide v14, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v8, v14

    .line 133
    long-to-int v8, v8

    .line 134
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->drawCacheProvider:Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    iget-boolean v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->resizedAfterFirstDraw:Z

    .line 147
    .line 148
    if-nez v9, :cond_6

    .line 149
    .line 150
    if-lt v7, v6, :cond_6

    .line 151
    .line 152
    if-lt v8, v6, :cond_6

    .line 153
    .line 154
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    shr-long/2addr v9, v2

    .line 159
    long-to-int v9, v9

    .line 160
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    int-to-float v10, v7

    .line 165
    sub-float/2addr v9, v10

    .line 166
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const v10, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    cmpg-float v9, v9, v10

    .line 174
    .line 175
    if-gez v9, :cond_6

    .line 176
    .line 177
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    and-long/2addr v11, v14

    .line 182
    long-to-int v9, v11

    .line 183
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    int-to-float v11, v8

    .line 188
    sub-float/2addr v9, v11

    .line 189
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    cmpg-float v9, v9, v10

    .line 194
    .line 195
    if-gez v9, :cond_6

    .line 196
    .line 197
    move/from16 v16, v6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/16 v16, 0x0

    .line 201
    .line 202
    :goto_3
    if-eqz v16, :cond_7

    .line 203
    .line 204
    :goto_4
    int-to-long v9, v7

    .line 205
    shl-long/2addr v9, v2

    .line 206
    int-to-long v7, v8

    .line 207
    and-long/2addr v7, v14

    .line 208
    or-long/2addr v7, v9

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    shr-long/2addr v7, v2

    .line 215
    long-to-int v7, v7

    .line 216
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    float-to-double v7, v7

    .line 221
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    double-to-float v7, v7

    .line 226
    float-to-int v7, v7

    .line 227
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    and-long/2addr v8, v14

    .line 232
    long-to-int v8, v8

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    float-to-double v8, v8

    .line 238
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    double-to-float v8, v8

    .line 243
    float-to-int v8, v8

    .line 244
    goto :goto_4

    .line 245
    :goto_5
    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 246
    .line 247
    if-eqz v16, :cond_d

    .line 248
    .line 249
    if-eqz v9, :cond_8

    .line 250
    .line 251
    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentSize:J

    .line 252
    .line 253
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_8

    .line 258
    .line 259
    iget v10, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentConfig:I

    .line 260
    .line 261
    if-ne v13, v10, :cond_8

    .line 262
    .line 263
    move/from16 v18, v2

    .line 264
    .line 265
    move-wide v2, v7

    .line 266
    move-wide/from16 v19, v14

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_8
    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->drawCacheProvider:Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;

    .line 271
    .line 272
    move-wide v10, v7

    .line 273
    new-instance v8, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;

    .line 274
    .line 275
    iget-object v7, v9, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$image:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 276
    .line 277
    iget v7, v7, Landroidx/compose/ui/graphics/vector/ImageVector;->genId:I

    .line 278
    .line 279
    iget-object v12, v9, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$density:Landroidx/compose/ui/unit/Density;

    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    move/from16 v18, v2

    .line 290
    .line 291
    shr-long v2, v10, v18

    .line 292
    .line 293
    long-to-int v2, v2

    .line 294
    move-wide/from16 v19, v14

    .line 295
    .line 296
    and-long v14, v10, v19

    .line 297
    .line 298
    long-to-int v3, v14

    .line 299
    move-object/from16 v29, v9

    .line 300
    .line 301
    move v9, v7

    .line 302
    move-object/from16 v7, v29

    .line 303
    .line 304
    move-wide/from16 v29, v10

    .line 305
    .line 306
    move v11, v2

    .line 307
    move v10, v12

    .line 308
    move v12, v3

    .line 309
    move-wide/from16 v2, v29

    .line 310
    .line 311
    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/graphics/vector/VectorDrawCacheKey;-><init>(IIIII)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/VectorPainterKt$rememberVectorPainter$drawCacheProvider$1$1;->$graphicsResourceCache:Landroidx/compose/ui/platform/GraphicsResourceCache;

    .line 315
    .line 316
    iget-object v9, v7, Landroidx/compose/ui/platform/GraphicsResourceCache;->lock:Ljava/lang/Object;

    .line 317
    .line 318
    monitor-enter v9

    .line 319
    :try_start_0
    iget-object v10, v7, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    .line 320
    .line 321
    invoke-virtual {v10, v8}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Landroidx/compose/ui/node/WeakReference;

    .line 326
    .line 327
    if-eqz v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    goto :goto_6

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto :goto_a

    .line 336
    :cond_9
    const/4 v10, 0x0

    .line 337
    :goto_6
    if-eqz v10, :cond_a

    .line 338
    .line 339
    :goto_7
    monitor-exit v9

    .line 340
    goto :goto_8

    .line 341
    :cond_a
    :try_start_1
    iget-object v10, v7, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    .line 342
    .line 343
    iget v10, v10, Landroidx/collection/ScatterMap;->_size:I

    .line 344
    .line 345
    const/16 v11, 0x64

    .line 346
    .line 347
    if-lt v10, v11, :cond_b

    .line 348
    .line 349
    invoke-virtual {v7}, Landroidx/compose/ui/platform/GraphicsResourceCache;->prune()V

    .line 350
    .line 351
    .line 352
    :cond_b
    new-instance v10, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 353
    .line 354
    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/DrawCache;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v7, v7, Landroidx/compose/ui/platform/GraphicsResourceCache;->cache:Landroidx/collection/MutableScatterMap;

    .line 358
    .line 359
    new-instance v11, Landroidx/compose/ui/node/WeakReference;

    .line 360
    .line 361
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v8, v11}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :goto_8
    move-object v9, v10

    .line 369
    check-cast v9, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 370
    .line 371
    iget-object v7, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 372
    .line 373
    if-eq v9, v7, :cond_c

    .line 374
    .line 375
    move v7, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_c
    const/4 v7, 0x0

    .line 378
    :goto_9
    iput-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 379
    .line 380
    iput-wide v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentSize:J

    .line 381
    .line 382
    iput v13, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentConfig:I

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :goto_a
    monitor-exit v9

    .line 386
    throw v0

    .line 387
    :cond_d
    move/from16 v18, v2

    .line 388
    .line 389
    move-wide v2, v7

    .line 390
    move-wide/from16 v19, v14

    .line 391
    .line 392
    if-nez v9, :cond_e

    .line 393
    .line 394
    new-instance v9, Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 395
    .line 396
    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/DrawCache;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v9, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 400
    .line 401
    move v7, v6

    .line 402
    goto :goto_c

    .line 403
    :cond_e
    :goto_b
    const/4 v7, 0x0

    .line 404
    :goto_c
    if-eqz v16, :cond_11

    .line 405
    .line 406
    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 407
    .line 408
    if-nez v8, :cond_10

    .line 409
    .line 410
    :cond_f
    move v8, v6

    .line 411
    goto :goto_f

    .line 412
    :cond_10
    :goto_d
    const/4 v8, 0x0

    .line 413
    goto :goto_f

    .line 414
    :cond_11
    iget-boolean v8, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->isDirty:Z

    .line 415
    .line 416
    if-nez v8, :cond_f

    .line 417
    .line 418
    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->previousDrawSize:J

    .line 419
    .line 420
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_f

    .line 429
    .line 430
    if-nez v7, :cond_f

    .line 431
    .line 432
    iget-object v8, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->currentDrawCache:Landroidx/compose/ui/graphics/vector/DrawCache;

    .line 433
    .line 434
    if-eqz v8, :cond_12

    .line 435
    .line 436
    iget-object v8, v8, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 437
    .line 438
    if-eqz v8, :cond_12

    .line 439
    .line 440
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getConfig-_sVssgQ()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    goto :goto_e

    .line 445
    :cond_12
    const/4 v8, 0x0

    .line 446
    :goto_e
    if-ne v13, v8, :cond_f

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_f
    if-nez v8, :cond_13

    .line 450
    .line 451
    if-eqz v7, :cond_16

    .line 452
    .line 453
    :cond_13
    if-ne v13, v6, :cond_15

    .line 454
    .line 455
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->root:Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 456
    .line 457
    iget-wide v10, v6, Landroidx/compose/ui/graphics/vector/GroupComponent;->tintColor:J

    .line 458
    .line 459
    sget-object v6, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 460
    .line 461
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    const/high16 v12, 0x3f800000    # 1.0f

    .line 466
    .line 467
    cmpg-float v6, v6, v12

    .line 468
    .line 469
    if-nez v6, :cond_14

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_14
    invoke-static {v10, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    :goto_10
    new-instance v6, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 477
    .line 478
    invoke-direct {v6, v10, v11, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 479
    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_15
    const/4 v6, 0x0

    .line 483
    :goto_11
    iput-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->tintFilter:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 484
    .line 485
    :cond_16
    if-eqz v8, :cond_1b

    .line 486
    .line 487
    if-eqz v16, :cond_17

    .line 488
    .line 489
    shr-long v10, v2, v18

    .line 490
    .line 491
    long-to-int v4, v10

    .line 492
    int-to-float v4, v4

    .line 493
    goto :goto_12

    .line 494
    :cond_17
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 495
    .line 496
    .line 497
    move-result-wide v10

    .line 498
    shr-long v10, v10, v18

    .line 499
    .line 500
    long-to-int v4, v10

    .line 501
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    :goto_12
    if-eqz v16, :cond_18

    .line 506
    .line 507
    and-long v10, v2, v19

    .line 508
    .line 509
    long-to-int v6, v10

    .line 510
    int-to-float v6, v6

    .line 511
    goto :goto_13

    .line 512
    :cond_18
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    and-long v10, v10, v19

    .line 517
    .line 518
    long-to-int v6, v10

    .line 519
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    :goto_13
    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->viewportSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 524
    .line 525
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Landroidx/compose/ui/geometry/Size;

    .line 530
    .line 531
    iget-wide v10, v10, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 532
    .line 533
    shr-long v10, v10, v18

    .line 534
    .line 535
    long-to-int v10, v10

    .line 536
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    div-float/2addr v4, v10

    .line 541
    iput v4, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->rootScaleX:F

    .line 542
    .line 543
    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->viewportSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Landroidx/compose/ui/geometry/Size;

    .line 550
    .line 551
    iget-wide v10, v4, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 552
    .line 553
    and-long v10, v10, v19

    .line 554
    .line 555
    long-to-int v4, v10

    .line 556
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    div-float/2addr v6, v4

    .line 561
    iput v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->rootScaleY:F

    .line 562
    .line 563
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->drawVectorBlock:Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;

    .line 568
    .line 569
    iget-object v10, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 570
    .line 571
    iget-object v11, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 572
    .line 573
    if-eqz v10, :cond_19

    .line 574
    .line 575
    if-eqz v11, :cond_19

    .line 576
    .line 577
    shr-long v14, v2, v18

    .line 578
    .line 579
    long-to-int v12, v14

    .line 580
    iget-object v14, v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 581
    .line 582
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    if-gt v12, v15, :cond_19

    .line 587
    .line 588
    move-object v15, v6

    .line 589
    and-long v5, v2, v19

    .line 590
    .line 591
    long-to-int v5, v5

    .line 592
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-gt v5, v6, :cond_1a

    .line 597
    .line 598
    iget v5, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 599
    .line 600
    if-ne v5, v13, :cond_1a

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_19
    move-object v15, v6

    .line 604
    :cond_1a
    shr-long v5, v2, v18

    .line 605
    .line 606
    long-to-int v5, v5

    .line 607
    and-long v10, v2, v19

    .line 608
    .line 609
    long-to-int v6, v10

    .line 610
    invoke-static {v5, v6, v13}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    sget-object v5, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->EmptyCanvas:Landroid/graphics/Canvas;

    .line 615
    .line 616
    new-instance v11, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 617
    .line 618
    invoke-direct {v11}, Landroidx/compose/ui/graphics/AndroidCanvas;-><init>()V

    .line 619
    .line 620
    .line 621
    new-instance v5, Landroid/graphics/Canvas;

    .line 622
    .line 623
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 628
    .line 629
    .line 630
    iput-object v5, v11, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 631
    .line 632
    iput-object v10, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 633
    .line 634
    iput-object v11, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->cachedCanvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 635
    .line 636
    iput v13, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->config:I

    .line 637
    .line 638
    :goto_14
    iput-wide v2, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 639
    .line 640
    iget-object v5, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->cacheScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 641
    .line 642
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    iget-object v6, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 647
    .line 648
    iget-object v13, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 649
    .line 650
    iget-object v14, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 651
    .line 652
    iget-object v12, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 653
    .line 654
    move/from16 v27, v7

    .line 655
    .line 656
    move/from16 v28, v8

    .line 657
    .line 658
    iget-wide v7, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 659
    .line 660
    move-object/from16 v1, p1

    .line 661
    .line 662
    iput-object v1, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 663
    .line 664
    iput-object v4, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 665
    .line 666
    iput-object v11, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 667
    .line 668
    iput-wide v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 669
    .line 670
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 671
    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v26, 0x3e

    .line 676
    .line 677
    const-wide/high16 v17, -0x100000000000000L

    .line 678
    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v21, 0x0

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    move-object/from16 v16, v5

    .line 688
    .line 689
    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v2, v16

    .line 693
    .line 694
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/VectorComponent$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 698
    .line 699
    .line 700
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 701
    .line 702
    iput-object v13, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 703
    .line 704
    iput-object v14, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 705
    .line 706
    iput-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 707
    .line 708
    iput-wide v7, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 709
    .line 710
    iget-object v2, v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 711
    .line 712
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 713
    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_1b
    move-object/from16 v1, p1

    .line 717
    .line 718
    move/from16 v27, v7

    .line 719
    .line 720
    move/from16 v28, v8

    .line 721
    .line 722
    :goto_15
    if-nez v28, :cond_1c

    .line 723
    .line 724
    if-eqz v27, :cond_1d

    .line 725
    .line 726
    :cond_1c
    const/4 v12, 0x0

    .line 727
    iput-boolean v12, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->isDirty:Z

    .line 728
    .line 729
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    iput-wide v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->previousDrawSize:J

    .line 734
    .line 735
    :cond_1d
    if-eqz p3, :cond_1e

    .line 736
    .line 737
    move-object/from16 v23, p3

    .line 738
    .line 739
    goto :goto_17

    .line 740
    :cond_1e
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->intrinsicColorFilter$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 741
    .line 742
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 747
    .line 748
    if-eqz v2, :cond_1f

    .line 749
    .line 750
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->intrinsicColorFilter$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 757
    .line 758
    :goto_16
    move-object/from16 v23, v0

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_1f
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorComponent;->tintFilter:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :goto_17
    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->mCachedImage:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 765
    .line 766
    if-eqz v0, :cond_20

    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_20
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 770
    .line 771
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_18
    iget-wide v2, v9, Landroidx/compose/ui/graphics/vector/DrawCache;->size:J

    .line 775
    .line 776
    const/16 v24, 0x0

    .line 777
    .line 778
    const/16 v25, 0x35a

    .line 779
    .line 780
    const-wide/16 v20, 0x0

    .line 781
    .line 782
    move/from16 v22, p2

    .line 783
    .line 784
    move-object/from16 v17, v0

    .line 785
    .line 786
    move-object/from16 v16, v1

    .line 787
    .line 788
    move-wide/from16 v18, v2

    .line 789
    .line 790
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 791
    .line 792
    .line 793
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorComponent;->viewportSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 25
    .line 26
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/compose/ui/geometry/Size;

    .line 49
    .line 50
    iget-wide v1, p0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
