.class public final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# instance fields
.field public final synthetic $edgePadding:F

.field public final synthetic $minTabWidth:F

.field public final synthetic $scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

.field public final synthetic $scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(FFLandroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;ILandroidx/compose/material3/ScrollableTabData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$minTabWidth:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 24
    .line 25
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move v9, v2

    .line 42
    :goto_0
    const v14, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v9, v8, :cond_0

    .line 46
    .line 47
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    mul-int/lit8 v22, v5, 0x2

    .line 77
    .line 78
    iget v7, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$minTabWidth:F

    .line 79
    .line 80
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v21, 0x2

    .line 87
    .line 88
    move/from16 v20, v19

    .line 89
    .line 90
    move-wide/from16 v15, p3

    .line 91
    .line 92
    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    move/from16 v15, v19

    .line 97
    .line 98
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v4, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 104
    .line 105
    move-object v4, v10

    .line 106
    new-instance v10, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    move v12, v2

    .line 120
    :goto_1
    if-ge v12, v11, :cond_1

    .line 121
    .line 122
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    check-cast v16, Landroidx/compose/ui/layout/Measurable;

    .line 127
    .line 128
    move v2, v7

    .line 129
    move-object/from16 v7, v16

    .line 130
    .line 131
    move/from16 v16, v11

    .line 132
    .line 133
    move v11, v12

    .line 134
    const/4 v12, 0x1

    .line 135
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move v12, v7

    .line 140
    move/from16 v11, v16

    .line 141
    .line 142
    move v7, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move v2, v7

    .line 146
    const/4 v12, 0x1

    .line 147
    const/16 v7, 0x10

    .line 148
    .line 149
    new-array v7, v7, [I

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_2
    if-ge v9, v8, :cond_3

    .line 158
    .line 159
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v12, v16

    .line 164
    .line 165
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 166
    .line 167
    invoke-interface {v12, v14}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    add-int/lit8 v14, v11, 0x1

    .line 172
    .line 173
    move-object/from16 v17, v3

    .line 174
    .line 175
    array-length v3, v7

    .line 176
    if-ge v3, v14, :cond_2

    .line 177
    .line 178
    array-length v3, v7

    .line 179
    mul-int/lit8 v3, v3, 0x3

    .line 180
    .line 181
    div-int/lit8 v3, v3, 0x2

    .line 182
    .line 183
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v7, v3

    .line 192
    :cond_2
    aput v12, v7, v11

    .line 193
    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    move v11, v14

    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    const v14, 0x7fffffff

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    move/from16 v14, v22

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_3
    if-ge v8, v13, :cond_5

    .line 213
    .line 214
    new-instance v9, Landroidx/compose/ui/unit/Dp;

    .line 215
    .line 216
    invoke-direct {v9, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 224
    .line 225
    iget v12, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 226
    .line 227
    invoke-interface {v6, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    move/from16 v16, v2

    .line 232
    .line 233
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 234
    .line 235
    invoke-direct {v2, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 243
    .line 244
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    .line 245
    .line 246
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    add-int/2addr v14, v9

    .line 251
    if-ltz v8, :cond_4

    .line 252
    .line 253
    if-ge v8, v11, :cond_4

    .line 254
    .line 255
    aget v9, v7, v8

    .line 256
    .line 257
    invoke-interface {v6, v9}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const/high16 v12, 0x42000000    # 32.0f

    .line 262
    .line 263
    sub-float/2addr v9, v12

    .line 264
    new-instance v12, Landroidx/compose/ui/unit/Dp;

    .line 265
    .line 266
    invoke-direct {v12, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Landroidx/compose/ui/unit/Dp;

    .line 270
    .line 271
    move/from16 v17, v5

    .line 272
    .line 273
    const/high16 v5, 0x41c00000    # 24.0f

    .line 274
    .line 275
    invoke-direct {v9, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v9}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 283
    .line 284
    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    .line 285
    .line 286
    new-instance v9, Landroidx/compose/material3/TabPosition;

    .line 287
    .line 288
    iget v12, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 289
    .line 290
    invoke-direct {v9, v12, v2, v5}, Landroidx/compose/material3/TabPosition;-><init>(FFF)V

    .line 291
    .line 292
    .line 293
    add-float/2addr v12, v2

    .line 294
    iput v12, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    move/from16 v2, v16

    .line 302
    .line 303
    move/from16 v5, v17

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    const-string v0, "Index must be between 0 and size"

    .line 307
    .line 308
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    return-object v0

    .line 313
    :cond_5
    move/from16 v17, v5

    .line 314
    .line 315
    iget-object v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 316
    .line 317
    iget-object v2, v2, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;->tabPositions:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v2, v10

    .line 323
    new-instance v10, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/4 v11, 0x0

    .line 337
    :goto_4
    if-ge v11, v5, :cond_6

    .line 338
    .line 339
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 344
    .line 345
    iget v8, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 346
    .line 347
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Landroidx/compose/material3/TabPosition;

    .line 352
    .line 353
    iget v8, v8, Landroidx/compose/material3/TabPosition;->contentWidth:F

    .line 354
    .line 355
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-static {v13, v8, v13, v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    const/4 v12, 0x1

    .line 365
    invoke-static/range {v7 .. v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    goto :goto_4

    .line 370
    :cond_6
    new-instance v1, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1$$ExternalSyntheticLambda0;

    .line 371
    .line 372
    move-object v8, v3

    .line 373
    move-object v3, v2

    .line 374
    iget v2, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$edgePadding:F

    .line 375
    .line 376
    iget-object v5, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$scrollableTabData:Landroidx/compose/material3/ScrollableTabData;

    .line 377
    .line 378
    iget v9, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;->$selectedTabIndex:I

    .line 379
    .line 380
    move-object v0, v1

    .line 381
    move-object v1, v4

    .line 382
    move-object v4, v10

    .line 383
    move v10, v15

    .line 384
    move/from16 v7, v17

    .line 385
    .line 386
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;FLjava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/material3/ScrollableTabData;Landroidx/compose/ui/layout/MeasureScope;ILjava/util/ArrayList;II)V

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v14, v15, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method
