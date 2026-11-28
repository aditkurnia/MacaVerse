.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

.field public final synthetic $prefetchStrategy:Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

.field public final synthetic $slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic $stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

.field public final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget-object v1, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v26, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    invoke-static {v11, v12, v8}, Landroidx/compose/foundation/ScrollKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int v2, v2, v21

    .line 80
    .line 81
    add-int/2addr v1, v9

    .line 82
    sub-int v22, v2, v21

    .line 83
    .line 84
    neg-int v3, v1

    .line 85
    neg-int v4, v2

    .line 86
    invoke-static {v3, v11, v12, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 97
    .line 98
    iget-object v6, v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 99
    .line 100
    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 101
    .line 102
    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 103
    .line 104
    iget-object v7, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/paging/ConflatedEventBus;

    .line 105
    .line 106
    move/from16 v17, v1

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    move v7, v2

    .line 111
    iget-wide v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 112
    .line 113
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    cmpg-float v1, v1, v2

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    iget-object v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/paging/ConflatedEventBus;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-wide/from16 v35, v3

    .line 135
    .line 136
    move-object v10, v6

    .line 137
    move/from16 v37, v7

    .line 138
    .line 139
    move/from16 v34, v17

    .line 140
    .line 141
    move/from16 v7, v21

    .line 142
    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    :goto_2
    move-object v15, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_2
    move v7, v2

    .line 148
    :cond_3
    iput-wide v3, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 155
    .line 156
    iget-object v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->calculation:Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 157
    .line 158
    iget-object v2, v1, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 161
    .line 162
    iget-object v1, v1, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    move-wide/from16 v19, v3

    .line 173
    .line 174
    const v3, 0x7fffffff

    .line 175
    .line 176
    .line 177
    if-eq v1, v3, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 181
    .line 182
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v10, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v2, v10, v3, v1}, Landroidx/compose/foundation/lazy/grid/GridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    array-length v1, v4

    .line 206
    new-array v1, v1, [I

    .line 207
    .line 208
    move-object v2, v5

    .line 209
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 210
    .line 211
    move/from16 v37, v7

    .line 212
    .line 213
    move/from16 v34, v17

    .line 214
    .line 215
    move-wide/from16 v35, v19

    .line 216
    .line 217
    move/from16 v7, v21

    .line 218
    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    move-object v2, v10

    .line 222
    move-object v10, v6

    .line 223
    move-object v6, v1

    .line 224
    move-object/from16 v1, v18

    .line 225
    .line 226
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Landroidx/paging/ConflatedEventBus;

    .line 230
    .line 231
    const/4 v2, 0x7

    .line 232
    invoke-direct {v1, v4, v6, v2}, Landroidx/paging/ConflatedEventBus;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/paging/ConflatedEventBus;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_4
    iget-object v1, v15, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, [I

    .line 241
    .line 242
    array-length v1, v1

    .line 243
    iget v2, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 244
    .line 245
    const/4 v3, -0x1

    .line 246
    if-eq v1, v2, :cond_5

    .line 247
    .line 248
    iput v1, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 249
    .line 250
    iget-object v2, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->buckets:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 253
    .line 254
    .line 255
    new-instance v4, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-direct {v4, v5, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iput v5, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineIndex:I

    .line 265
    .line 266
    iput v5, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartItemIndex:I

    .line 267
    .line 268
    iput v5, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartKnownSpan:I

    .line 269
    .line 270
    iput v3, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucketIndex:I

    .line 271
    .line 272
    iget-object v2, v10, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucket:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    const/4 v5, 0x0

    .line 279
    :goto_5
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 280
    .line 281
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-interface {v13, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->getItemCount()I

    .line 290
    .line 291
    .line 292
    move-result v29

    .line 293
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-int v4, v4, v37

    .line 298
    .line 299
    move/from16 v16, v4

    .line 300
    .line 301
    int-to-long v3, v9

    .line 302
    const/16 v38, 0x20

    .line 303
    .line 304
    shl-long v3, v3, v38

    .line 305
    .line 306
    int-to-long v5, v7

    .line 307
    const-wide v39, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long v5, v5, v39

    .line 313
    .line 314
    or-long/2addr v3, v5

    .line 315
    new-instance v41, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 316
    .line 317
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 318
    .line 319
    move/from16 v25, v1

    .line 320
    .line 321
    move v6, v7

    .line 322
    move-object/from16 v32, v10

    .line 323
    .line 324
    move-object/from16 v28, v15

    .line 325
    .line 326
    move/from16 v10, v16

    .line 327
    .line 328
    move/from16 v7, v22

    .line 329
    .line 330
    move-object/from16 v1, v41

    .line 331
    .line 332
    const/4 v15, -0x1

    .line 333
    move-object/from16 v16, v2

    .line 334
    .line 335
    move-object/from16 v41, v8

    .line 336
    .line 337
    move-object/from16 v2, v17

    .line 338
    .line 339
    move-wide v8, v3

    .line 340
    move/from16 v4, v23

    .line 341
    .line 342
    move-object/from16 v3, p1

    .line 343
    .line 344
    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;IIJ)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 348
    .line 349
    iget-object v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 350
    .line 351
    new-instance v27, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 352
    .line 353
    move-object/from16 v31, v1

    .line 354
    .line 355
    move/from16 v30, v23

    .line 356
    .line 357
    invoke-direct/range {v27 .. v32}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;-><init>(Landroidx/paging/ConflatedEventBus;IILandroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v9, v27

    .line 361
    .line 362
    move/from16 v8, v29

    .line 363
    .line 364
    move/from16 v5, v30

    .line 365
    .line 366
    move-object/from16 v22, v31

    .line 367
    .line 368
    move-object/from16 v1, v32

    .line 369
    .line 370
    new-instance v15, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 371
    .line 372
    move-object/from16 v21, v4

    .line 373
    .line 374
    const/16 v4, 0xd

    .line 375
    .line 376
    invoke-direct {v15, v1, v9, v4}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    move/from16 v32, v5

    .line 382
    .line 383
    const/16 v5, 0xb

    .line 384
    .line 385
    invoke-direct {v4, v1, v5}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v49, 0x0

    .line 393
    .line 394
    if-eqz v5, :cond_6

    .line 395
    .line 396
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    move-object/from16 v42, v4

    .line 401
    .line 402
    move-object/from16 v4, v17

    .line 403
    .line 404
    :goto_6
    move/from16 v43, v7

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_6
    move-object/from16 v42, v4

    .line 408
    .line 409
    move-object/from16 v4, v49

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :goto_7
    invoke-static {v5}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    move-object/from16 v44, v9

    .line 417
    .line 418
    :try_start_0
    iget-object v9, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 419
    .line 420
    move-object/from16 v45, v15

    .line 421
    .line 422
    iget-object v15, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 423
    .line 424
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    move-object/from16 v50, v3

    .line 429
    .line 430
    iget-object v3, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v15, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eq v15, v3, :cond_7

    .line 437
    .line 438
    move/from16 v51, v10

    .line 439
    .line 440
    iget-object v10, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 441
    .line 442
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 443
    .line 444
    .line 445
    iget-object v10, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 446
    .line 447
    invoke-virtual {v10, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_7
    move/from16 v51, v10

    .line 452
    .line 453
    :goto_8
    if-lt v3, v8, :cond_9

    .line 454
    .line 455
    if-gtz v8, :cond_8

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_8
    add-int/lit8 v3, v8, -0x1

    .line 459
    .line 460
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v3, 0x0

    .line 465
    goto :goto_a

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    goto/16 :goto_4c

    .line 468
    .line 469
    :cond_9
    :goto_9
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iget-object v3, v9, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 474
    .line 475
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 476
    .line 477
    .line 478
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    :goto_a
    invoke-static {v5, v7, v4}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 483
    .line 484
    iget-object v5, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 485
    .line 486
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/MutableIntList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_b

    .line 495
    .line 496
    if-nez v26, :cond_a

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_a
    iget-object v4, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 500
    .line 501
    iget-object v4, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 502
    .line 503
    iget-object v4, v4, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 504
    .line 505
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    goto :goto_c

    .line 516
    :cond_b
    :goto_b
    iget v4, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 517
    .line 518
    :goto_c
    iget-object v5, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 519
    .line 520
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    iget-object v7, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 525
    .line 526
    iget-object v9, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 527
    .line 528
    if-ltz v6, :cond_c

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_c
    const-string v10, "negative beforeContentPadding"

    .line 532
    .line 533
    invoke-static {v10}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_d
    if-ltz v43, :cond_d

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_d
    const-string v10, "negative afterContentPadding"

    .line 540
    .line 541
    invoke-static {v10}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :goto_e
    const/16 v23, 0x1

    .line 545
    .line 546
    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 547
    .line 548
    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 549
    .line 550
    move-object/from16 v30, v15

    .line 551
    .line 552
    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 553
    .line 554
    move/from16 v17, v1

    .line 555
    .line 556
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 557
    .line 558
    move/from16 v19, v3

    .line 559
    .line 560
    move/from16 v20, v4

    .line 561
    .line 562
    const-wide/16 v3, 0x0

    .line 563
    .line 564
    if-gtz v8, :cond_f

    .line 565
    .line 566
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 567
    .line 568
    .line 569
    move-result v18

    .line 570
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 571
    .line 572
    .line 573
    move-result v19

    .line 574
    new-instance v20, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v31, 0x1

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v27, 0x0

    .line 586
    .line 587
    move-object/from16 v16, v5

    .line 588
    .line 589
    move-object/from16 v29, v10

    .line 590
    .line 591
    invoke-virtual/range {v16 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lorg/brotli/dec/HuffmanTreeGroup;Lmihon/domain/common/PartialUpdate;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Z)V

    .line 592
    .line 593
    .line 594
    if-nez v24, :cond_e

    .line 595
    .line 596
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 597
    .line 598
    .line 599
    move-result-wide v7

    .line 600
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-nez v2, :cond_e

    .line 605
    .line 606
    shr-long v2, v7, v38

    .line 607
    .line 608
    long-to-int v2, v2

    .line 609
    move-wide/from16 v3, v35

    .line 610
    .line 611
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 612
    .line 613
    .line 614
    move-result v18

    .line 615
    and-long v7, v7, v39

    .line 616
    .line 617
    long-to-int v2, v7

    .line 618
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 619
    .line 620
    .line 621
    move-result v19

    .line 622
    :cond_e
    new-instance v2, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 626
    .line 627
    .line 628
    add-int v4, v18, v34

    .line 629
    .line 630
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    add-int v5, v19, v37

    .line 635
    .line 636
    invoke-static {v5, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v13, v4, v5, v7, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 649
    .line 650
    neg-int v4, v6

    .line 651
    add-int v19, v51, v43

    .line 652
    .line 653
    move-object/from16 v16, v1

    .line 654
    .line 655
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 656
    .line 657
    move-object v5, v14

    .line 658
    const/4 v14, 0x0

    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    move-object v6, v2

    .line 662
    const/4 v2, 0x0

    .line 663
    move/from16 v33, v3

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    move/from16 v18, v4

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    move-object v7, v5

    .line 670
    const/4 v5, 0x0

    .line 671
    move-object v8, v7

    .line 672
    const/4 v7, 0x0

    .line 673
    move-object v9, v8

    .line 674
    const/4 v8, 0x0

    .line 675
    move-object/from16 v10, p1

    .line 676
    .line 677
    move-object/from16 v59, v9

    .line 678
    .line 679
    move-object/from16 v58, v13

    .line 680
    .line 681
    move/from16 v11, v25

    .line 682
    .line 683
    move-object/from16 v9, v29

    .line 684
    .line 685
    move/from16 v23, v32

    .line 686
    .line 687
    move-object/from16 v21, v41

    .line 688
    .line 689
    move-object/from16 v13, v42

    .line 690
    .line 691
    move/from16 v22, v43

    .line 692
    .line 693
    move-object/from16 v0, v44

    .line 694
    .line 695
    move-object/from16 v12, v45

    .line 696
    .line 697
    invoke-direct/range {v1 .. v23}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v27, v0

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    goto/16 :goto_47

    .line 704
    .line 705
    :cond_f
    move-object/from16 v61, v1

    .line 706
    .line 707
    move-object/from16 v29, v10

    .line 708
    .line 709
    move-object/from16 v58, v13

    .line 710
    .line 711
    move-object/from16 v59, v14

    .line 712
    .line 713
    move-object/from16 v60, v15

    .line 714
    .line 715
    move-object/from16 v15, v22

    .line 716
    .line 717
    move-wide/from16 v13, v35

    .line 718
    .line 719
    move-object/from16 v36, v42

    .line 720
    .line 721
    move/from16 v1, v43

    .line 722
    .line 723
    move-object/from16 v0, v44

    .line 724
    .line 725
    move-object/from16 v35, v45

    .line 726
    .line 727
    const/16 v33, 0x1

    .line 728
    .line 729
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 730
    .line 731
    .line 732
    move-result v22

    .line 733
    sub-int v19, v19, v22

    .line 734
    .line 735
    if-nez v17, :cond_10

    .line 736
    .line 737
    if-gez v19, :cond_10

    .line 738
    .line 739
    add-int v22, v22, v19

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    :cond_10
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 744
    .line 745
    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 746
    .line 747
    .line 748
    neg-int v4, v6

    .line 749
    if-gez v32, :cond_11

    .line 750
    .line 751
    move/from16 v27, v32

    .line 752
    .line 753
    :goto_f
    move/from16 v62, v1

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_11
    const/16 v27, 0x0

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :goto_10
    add-int v1, v4, v27

    .line 760
    .line 761
    add-int v19, v19, v1

    .line 762
    .line 763
    move/from16 v63, v4

    .line 764
    .line 765
    move/from16 v4, v19

    .line 766
    .line 767
    :goto_11
    if-gez v4, :cond_12

    .line 768
    .line 769
    if-lez v17, :cond_12

    .line 770
    .line 771
    move-object/from16 v19, v5

    .line 772
    .line 773
    add-int/lit8 v5, v17, -0x1

    .line 774
    .line 775
    move-object/from16 v54, v9

    .line 776
    .line 777
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    move/from16 v17, v5

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    invoke-virtual {v3, v5, v9}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 788
    .line 789
    add-int/2addr v4, v9

    .line 790
    move-object/from16 v5, v19

    .line 791
    .line 792
    move-object/from16 v9, v54

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_12
    move-object/from16 v19, v5

    .line 796
    .line 797
    move-object/from16 v54, v9

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    if-ge v4, v1, :cond_13

    .line 801
    .line 802
    sub-int v4, v1, v4

    .line 803
    .line 804
    sub-int v22, v22, v4

    .line 805
    .line 806
    move v4, v1

    .line 807
    :cond_13
    move/from16 v9, v22

    .line 808
    .line 809
    sub-int/2addr v4, v1

    .line 810
    add-int v48, v51, v62

    .line 811
    .line 812
    if-gez v48, :cond_14

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_14
    move/from16 v5, v48

    .line 816
    .line 817
    :goto_12
    neg-int v11, v4

    .line 818
    move/from16 v28, v4

    .line 819
    .line 820
    move v12, v11

    .line 821
    move/from16 v27, v17

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    :goto_13
    iget v4, v3, Lkotlin/collections/ArrayDeque;->size:I

    .line 827
    .line 828
    if-ge v11, v4, :cond_16

    .line 829
    .line 830
    if-lt v12, v5, :cond_15

    .line 831
    .line 832
    invoke-virtual {v3, v11}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move/from16 v22, v33

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_15
    add-int/lit8 v27, v27, 0x1

    .line 839
    .line 840
    invoke-virtual {v3, v11}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 845
    .line 846
    iget v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 847
    .line 848
    add-int/2addr v12, v4

    .line 849
    add-int/lit8 v11, v11, 0x1

    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_16
    move/from16 v4, v22

    .line 853
    .line 854
    move/from16 v11, v27

    .line 855
    .line 856
    :goto_14
    if-ge v11, v8, :cond_18

    .line 857
    .line 858
    if-lt v12, v5, :cond_17

    .line 859
    .line 860
    if-lez v12, :cond_17

    .line 861
    .line 862
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v22

    .line 866
    if-eqz v22, :cond_18

    .line 867
    .line 868
    :cond_17
    move/from16 v65, v4

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_18
    move/from16 v65, v4

    .line 872
    .line 873
    :goto_15
    move/from16 v4, v51

    .line 874
    .line 875
    goto :goto_18

    .line 876
    :goto_16
    invoke-virtual {v0, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    move/from16 v22, v5

    .line 881
    .line 882
    iget v5, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 883
    .line 884
    move/from16 v27, v5

    .line 885
    .line 886
    iget-object v5, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 887
    .line 888
    move/from16 v31, v11

    .line 889
    .line 890
    array-length v11, v5

    .line 891
    if-nez v11, :cond_19

    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_19
    add-int v12, v12, v27

    .line 895
    .line 896
    if-gt v12, v1, :cond_1a

    .line 897
    .line 898
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 903
    .line 904
    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 905
    .line 906
    add-int/lit8 v11, v8, -0x1

    .line 907
    .line 908
    if-eq v5, v11, :cond_1a

    .line 909
    .line 910
    add-int/lit8 v11, v31, 0x1

    .line 911
    .line 912
    sub-int v28, v28, v27

    .line 913
    .line 914
    move/from16 v17, v11

    .line 915
    .line 916
    move/from16 v4, v33

    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_1a
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move/from16 v4, v65

    .line 923
    .line 924
    :goto_17
    add-int/lit8 v11, v31, 0x1

    .line 925
    .line 926
    move/from16 v5, v22

    .line 927
    .line 928
    goto :goto_14

    .line 929
    :goto_18
    if-ge v12, v4, :cond_1d

    .line 930
    .line 931
    sub-int v1, v4, v12

    .line 932
    .line 933
    sub-int v28, v28, v1

    .line 934
    .line 935
    add-int/2addr v12, v1

    .line 936
    move/from16 v5, v28

    .line 937
    .line 938
    :goto_19
    if-ge v5, v6, :cond_1b

    .line 939
    .line 940
    if-lez v17, :cond_1b

    .line 941
    .line 942
    add-int/lit8 v11, v17, -0x1

    .line 943
    .line 944
    move/from16 v17, v1

    .line 945
    .line 946
    invoke-virtual {v0, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    move/from16 v22, v5

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    invoke-virtual {v3, v5, v1}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 957
    .line 958
    add-int v5, v22, v1

    .line 959
    .line 960
    move/from16 v1, v17

    .line 961
    .line 962
    move/from16 v17, v11

    .line 963
    .line 964
    goto :goto_19

    .line 965
    :cond_1b
    move/from16 v17, v1

    .line 966
    .line 967
    move/from16 v22, v5

    .line 968
    .line 969
    add-int v1, v9, v17

    .line 970
    .line 971
    if-gez v22, :cond_1c

    .line 972
    .line 973
    add-int v1, v1, v22

    .line 974
    .line 975
    add-int v12, v12, v22

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    goto :goto_1a

    .line 979
    :cond_1c
    move/from16 v5, v22

    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_1d
    move v1, v9

    .line 983
    move/from16 v5, v28

    .line 984
    .line 985
    :goto_1a
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    move/from16 v51, v6

    .line 994
    .line 995
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    if-ne v11, v6, :cond_1e

    .line 1000
    .line 1001
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-lt v6, v11, :cond_1e

    .line 1014
    .line 1015
    int-to-float v6, v1

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_1e
    move/from16 v6, v20

    .line 1018
    .line 1019
    :goto_1b
    sub-float v11, v20, v6

    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    if-eqz v24, :cond_1f

    .line 1024
    .line 1025
    if-le v1, v9, :cond_1f

    .line 1026
    .line 1027
    cmpg-float v20, v11, v17

    .line 1028
    .line 1029
    if-gtz v20, :cond_1f

    .line 1030
    .line 1031
    sub-int/2addr v1, v9

    .line 1032
    int-to-float v1, v1

    .line 1033
    add-float v17, v1, v11

    .line 1034
    .line 1035
    :cond_1f
    move/from16 v1, v17

    .line 1036
    .line 1037
    if-ltz v5, :cond_20

    .line 1038
    .line 1039
    goto :goto_1c

    .line 1040
    :cond_20
    const-string v9, "negative initial offset"

    .line 1041
    .line 1042
    invoke-static {v9}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_1c
    neg-int v9, v5

    .line 1046
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1051
    .line 1052
    move/from16 v66, v1

    .line 1053
    .line 1054
    if-eqz v11, :cond_21

    .line 1055
    .line 1056
    iget-object v1, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1057
    .line 1058
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1063
    .line 1064
    if-eqz v1, :cond_21

    .line 1065
    .line 1066
    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_21
    const/4 v1, 0x0

    .line 1070
    :goto_1d
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v17

    .line 1074
    move/from16 v20, v5

    .line 1075
    .line 1076
    move-object/from16 v5, v17

    .line 1077
    .line 1078
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1079
    .line 1080
    if-eqz v5, :cond_22

    .line 1081
    .line 1082
    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1083
    .line 1084
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1089
    .line 1090
    if-eqz v5, :cond_22

    .line 1091
    .line 1092
    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1093
    .line 1094
    :goto_1e
    move/from16 v17, v9

    .line 1095
    .line 1096
    goto :goto_1f

    .line 1097
    :cond_22
    const/4 v5, 0x0

    .line 1098
    goto :goto_1e

    .line 1099
    :goto_1f
    iget-object v9, v2, Landroidx/collection/IntList;->content:[I

    .line 1100
    .line 1101
    move-object/from16 v22, v9

    .line 1102
    .line 1103
    iget v9, v2, Landroidx/collection/IntList;->_size:I

    .line 1104
    .line 1105
    move/from16 v67, v6

    .line 1106
    .line 1107
    move-object/from16 v27, v11

    .line 1108
    .line 1109
    move-object/from16 v28, v49

    .line 1110
    .line 1111
    const/4 v11, 0x0

    .line 1112
    :goto_20
    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 1113
    .line 1114
    if-ge v11, v9, :cond_25

    .line 1115
    .line 1116
    move/from16 v31, v9

    .line 1117
    .line 1118
    aget v9, v22, v11

    .line 1119
    .line 1120
    if-ltz v9, :cond_24

    .line 1121
    .line 1122
    if-ge v9, v1, :cond_24

    .line 1123
    .line 1124
    move/from16 v55, v1

    .line 1125
    .line 1126
    iget v1, v6, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1127
    .line 1128
    invoke-virtual {v6, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    const/4 v6, 0x0

    .line 1133
    invoke-virtual {v0, v6, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$androidx_compose_foundation_foundation(II)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v46

    .line 1137
    const/16 v43, 0x0

    .line 1138
    .line 1139
    iget v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1140
    .line 1141
    move/from16 v44, v1

    .line 1142
    .line 1143
    move/from16 v45, v6

    .line 1144
    .line 1145
    move/from16 v42, v9

    .line 1146
    .line 1147
    move-object/from16 v41, v15

    .line 1148
    .line 1149
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IIIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-nez v28, :cond_23

    .line 1154
    .line 1155
    new-instance v6, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_21

    .line 1161
    :cond_23
    move-object/from16 v6, v28

    .line 1162
    .line 1163
    :goto_21
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v28, v6

    .line 1167
    .line 1168
    goto :goto_22

    .line 1169
    :cond_24
    move/from16 v55, v1

    .line 1170
    .line 1171
    :goto_22
    add-int/lit8 v11, v11, 0x1

    .line 1172
    .line 1173
    move/from16 v9, v31

    .line 1174
    .line 1175
    move/from16 v1, v55

    .line 1176
    .line 1177
    goto :goto_20

    .line 1178
    :cond_25
    move/from16 v55, v1

    .line 1179
    .line 1180
    if-nez v28, :cond_26

    .line 1181
    .line 1182
    sget-object v28, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1183
    .line 1184
    :cond_26
    move-object/from16 v1, v28

    .line 1185
    .line 1186
    if-eqz v24, :cond_30

    .line 1187
    .line 1188
    if-eqz v7, :cond_30

    .line 1189
    .line 1190
    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    if-nez v9, :cond_30

    .line 1197
    .line 1198
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    add-int/lit8 v9, v9, -0x1

    .line 1203
    .line 1204
    :goto_23
    const/4 v11, -0x1

    .line 1205
    if-ge v11, v9, :cond_29

    .line 1206
    .line 1207
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1212
    .line 1213
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1214
    .line 1215
    iget v11, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1216
    .line 1217
    if-le v11, v5, :cond_28

    .line 1218
    .line 1219
    if-eqz v9, :cond_27

    .line 1220
    .line 1221
    add-int/lit8 v11, v9, -0x1

    .line 1222
    .line 1223
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1228
    .line 1229
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1230
    .line 1231
    iget v11, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1232
    .line 1233
    if-gt v11, v5, :cond_28

    .line 1234
    .line 1235
    :cond_27
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :cond_28
    add-int/lit8 v9, v9, -0x1

    .line 1243
    .line 1244
    goto :goto_23

    .line 1245
    :cond_29
    move-object/from16 v9, v49

    .line 1246
    .line 1247
    :goto_24
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1252
    .line 1253
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1258
    .line 1259
    if-eqz v11, :cond_2a

    .line 1260
    .line 1261
    iget v11, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->index:I

    .line 1262
    .line 1263
    add-int/lit8 v11, v11, 0x1

    .line 1264
    .line 1265
    goto :goto_25

    .line 1266
    :cond_2a
    const/4 v11, 0x0

    .line 1267
    :goto_25
    if-eqz v9, :cond_30

    .line 1268
    .line 1269
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1270
    .line 1271
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1272
    .line 1273
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1274
    .line 1275
    iget v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1276
    .line 1277
    move/from16 v56, v5

    .line 1278
    .line 1279
    add-int/lit8 v5, v8, -0x1

    .line 1280
    .line 1281
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-gt v9, v5, :cond_2f

    .line 1286
    .line 1287
    move-object/from16 v7, v49

    .line 1288
    .line 1289
    :goto_26
    move-object/from16 v22, v1

    .line 1290
    .line 1291
    if-eqz v7, :cond_2d

    .line 1292
    .line 1293
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    const/4 v10, 0x0

    .line 1298
    :goto_27
    if-ge v10, v1, :cond_2d

    .line 1299
    .line 1300
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v28

    .line 1304
    move/from16 v31, v1

    .line 1305
    .line 1306
    move-object/from16 v1, v28

    .line 1307
    .line 1308
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1309
    .line 1310
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1311
    .line 1312
    move-object/from16 v28, v7

    .line 1313
    .line 1314
    array-length v7, v1

    .line 1315
    move-object/from16 v41, v1

    .line 1316
    .line 1317
    const/4 v1, 0x0

    .line 1318
    :goto_28
    if-ge v1, v7, :cond_2c

    .line 1319
    .line 1320
    move/from16 v42, v1

    .line 1321
    .line 1322
    aget-object v1, v41, v42

    .line 1323
    .line 1324
    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1325
    .line 1326
    if-ne v1, v9, :cond_2b

    .line 1327
    .line 1328
    move-object/from16 v7, v28

    .line 1329
    .line 1330
    goto :goto_2a

    .line 1331
    :cond_2b
    add-int/lit8 v1, v42, 0x1

    .line 1332
    .line 1333
    goto :goto_28

    .line 1334
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 1335
    .line 1336
    move-object/from16 v7, v28

    .line 1337
    .line 1338
    move/from16 v1, v31

    .line 1339
    .line 1340
    goto :goto_27

    .line 1341
    :cond_2d
    move-object/from16 v28, v7

    .line 1342
    .line 1343
    if-nez v28, :cond_2e

    .line 1344
    .line 1345
    new-instance v1, Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    move-object v7, v1

    .line 1351
    goto :goto_29

    .line 1352
    :cond_2e
    move-object/from16 v7, v28

    .line 1353
    .line 1354
    :goto_29
    invoke-virtual {v0, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    add-int/lit8 v11, v11, 0x1

    .line 1359
    .line 1360
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    :goto_2a
    if-eq v9, v5, :cond_31

    .line 1364
    .line 1365
    add-int/lit8 v9, v9, 0x1

    .line 1366
    .line 1367
    move-object/from16 v1, v22

    .line 1368
    .line 1369
    goto :goto_26

    .line 1370
    :cond_2f
    move-object/from16 v22, v1

    .line 1371
    .line 1372
    goto :goto_2b

    .line 1373
    :cond_30
    move-object/from16 v22, v1

    .line 1374
    .line 1375
    move/from16 v56, v5

    .line 1376
    .line 1377
    :goto_2b
    move-object/from16 v7, v49

    .line 1378
    .line 1379
    :cond_31
    if-nez v7, :cond_32

    .line 1380
    .line 1381
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1382
    .line 1383
    :cond_32
    iget-object v1, v2, Landroidx/collection/IntList;->content:[I

    .line 1384
    .line 1385
    iget v2, v2, Landroidx/collection/IntList;->_size:I

    .line 1386
    .line 1387
    move-object/from16 v9, v49

    .line 1388
    .line 1389
    const/4 v5, 0x0

    .line 1390
    :goto_2c
    if-ge v5, v2, :cond_39

    .line 1391
    .line 1392
    aget v10, v1, v5

    .line 1393
    .line 1394
    add-int/lit8 v11, v56, 0x1

    .line 1395
    .line 1396
    if-gt v11, v10, :cond_38

    .line 1397
    .line 1398
    if-ge v10, v8, :cond_38

    .line 1399
    .line 1400
    if-eqz v24, :cond_36

    .line 1401
    .line 1402
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v11

    .line 1406
    move-object/from16 v28, v1

    .line 1407
    .line 1408
    const/4 v1, 0x0

    .line 1409
    :goto_2d
    if-ge v1, v11, :cond_35

    .line 1410
    .line 1411
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v31

    .line 1415
    move/from16 v41, v1

    .line 1416
    .line 1417
    move-object/from16 v1, v31

    .line 1418
    .line 1419
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1420
    .line 1421
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1422
    .line 1423
    move/from16 v31, v2

    .line 1424
    .line 1425
    array-length v2, v1

    .line 1426
    move-object/from16 v42, v1

    .line 1427
    .line 1428
    const/4 v1, 0x0

    .line 1429
    :goto_2e
    if-ge v1, v2, :cond_34

    .line 1430
    .line 1431
    move/from16 v43, v1

    .line 1432
    .line 1433
    aget-object v1, v42, v43

    .line 1434
    .line 1435
    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1436
    .line 1437
    if-ne v1, v10, :cond_33

    .line 1438
    .line 1439
    goto :goto_31

    .line 1440
    :cond_33
    add-int/lit8 v1, v43, 0x1

    .line 1441
    .line 1442
    goto :goto_2e

    .line 1443
    :cond_34
    add-int/lit8 v1, v41, 0x1

    .line 1444
    .line 1445
    move/from16 v2, v31

    .line 1446
    .line 1447
    goto :goto_2d

    .line 1448
    :cond_35
    :goto_2f
    move/from16 v31, v2

    .line 1449
    .line 1450
    goto :goto_30

    .line 1451
    :cond_36
    move-object/from16 v28, v1

    .line 1452
    .line 1453
    goto :goto_2f

    .line 1454
    :goto_30
    iget v1, v6, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1455
    .line 1456
    invoke-virtual {v6, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    const/4 v2, 0x0

    .line 1461
    invoke-virtual {v0, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$androidx_compose_foundation_foundation(II)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v46

    .line 1465
    const/16 v43, 0x0

    .line 1466
    .line 1467
    iget v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1468
    .line 1469
    move/from16 v44, v1

    .line 1470
    .line 1471
    move/from16 v45, v2

    .line 1472
    .line 1473
    move/from16 v42, v10

    .line 1474
    .line 1475
    move-object/from16 v41, v15

    .line 1476
    .line 1477
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IIIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    if-nez v9, :cond_37

    .line 1482
    .line 1483
    new-instance v2, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    move-object v9, v2

    .line 1489
    :cond_37
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    goto :goto_31

    .line 1493
    :cond_38
    move-object/from16 v28, v1

    .line 1494
    .line 1495
    move/from16 v31, v2

    .line 1496
    .line 1497
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 1498
    .line 1499
    move-object/from16 v1, v28

    .line 1500
    .line 1501
    move/from16 v2, v31

    .line 1502
    .line 1503
    goto :goto_2c

    .line 1504
    :cond_39
    if-nez v9, :cond_3a

    .line 1505
    .line 1506
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1507
    .line 1508
    :cond_3a
    if-gtz v51, :cond_3c

    .line 1509
    .line 1510
    if-gez v32, :cond_3b

    .line 1511
    .line 1512
    goto :goto_32

    .line 1513
    :cond_3b
    move-object/from16 v2, v27

    .line 1514
    .line 1515
    move/from16 v27, v20

    .line 1516
    .line 1517
    goto :goto_34

    .line 1518
    :cond_3c
    :goto_32
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    move/from16 v5, v20

    .line 1523
    .line 1524
    move-object/from16 v11, v27

    .line 1525
    .line 1526
    const/4 v2, 0x0

    .line 1527
    :goto_33
    if-ge v2, v1, :cond_3d

    .line 1528
    .line 1529
    invoke-virtual {v3, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1534
    .line 1535
    iget v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1536
    .line 1537
    if-eqz v5, :cond_3d

    .line 1538
    .line 1539
    if-gt v6, v5, :cond_3d

    .line 1540
    .line 1541
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    if-eq v2, v10, :cond_3d

    .line 1546
    .line 1547
    sub-int/2addr v5, v6

    .line 1548
    add-int/lit8 v2, v2, 0x1

    .line 1549
    .line 1550
    invoke-virtual {v3, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    move-object v11, v6

    .line 1555
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1556
    .line 1557
    goto :goto_33

    .line 1558
    :cond_3d
    move/from16 v27, v5

    .line 1559
    .line 1560
    move-object v2, v11

    .line 1561
    :goto_34
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    invoke-static {v12, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    if-eqz v6, :cond_3e

    .line 1574
    .line 1575
    goto :goto_35

    .line 1576
    :cond_3e
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    :goto_35
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-ge v12, v6, :cond_3f

    .line 1585
    .line 1586
    move/from16 v6, v33

    .line 1587
    .line 1588
    goto :goto_36

    .line 1589
    :cond_3f
    const/4 v6, 0x0

    .line 1590
    :goto_36
    if-eqz v6, :cond_41

    .line 1591
    .line 1592
    if-nez v17, :cond_40

    .line 1593
    .line 1594
    goto :goto_37

    .line 1595
    :cond_40
    const-string v7, "non-zero firstLineScrollOffset"

    .line 1596
    .line 1597
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_41
    :goto_37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v7

    .line 1604
    const/4 v10, 0x0

    .line 1605
    const/4 v11, 0x0

    .line 1606
    :goto_38
    if-ge v10, v7, :cond_42

    .line 1607
    .line 1608
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v20

    .line 1612
    move-object/from16 v41, v2

    .line 1613
    .line 1614
    move-object/from16 v2, v20

    .line 1615
    .line 1616
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1617
    .line 1618
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1619
    .line 1620
    array-length v2, v2

    .line 1621
    add-int/2addr v11, v2

    .line 1622
    add-int/lit8 v10, v10, 0x1

    .line 1623
    .line 1624
    move-object/from16 v2, v41

    .line 1625
    .line 1626
    goto :goto_38

    .line 1627
    :cond_42
    move-object/from16 v41, v2

    .line 1628
    .line 1629
    new-instance v2, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1632
    .line 1633
    .line 1634
    if-eqz v6, :cond_49

    .line 1635
    .line 1636
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-eqz v6, :cond_43

    .line 1641
    .line 1642
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_43

    .line 1647
    .line 1648
    goto :goto_39

    .line 1649
    :cond_43
    const-string v6, "no items"

    .line 1650
    .line 1651
    invoke-static {v6}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v6

    .line 1658
    new-array v7, v6, [I

    .line 1659
    .line 1660
    const/4 v9, 0x0

    .line 1661
    :goto_3a
    if-ge v9, v6, :cond_44

    .line 1662
    .line 1663
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1668
    .line 1669
    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSize:I

    .line 1670
    .line 1671
    aput v10, v7, v9

    .line 1672
    .line 1673
    add-int/lit8 v9, v9, 0x1

    .line 1674
    .line 1675
    goto :goto_3a

    .line 1676
    :cond_44
    new-array v6, v6, [I

    .line 1677
    .line 1678
    move-object/from16 v10, p1

    .line 1679
    .line 1680
    move-object/from16 v9, v16

    .line 1681
    .line 1682
    invoke-interface {v9, v10, v5, v7, v6}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    iget v9, v7, Lkotlin/ranges/IntProgression;->last:I

    .line 1690
    .line 1691
    iget v7, v7, Lkotlin/ranges/IntProgression;->step:I

    .line 1692
    .line 1693
    if-lez v7, :cond_45

    .line 1694
    .line 1695
    if-gez v9, :cond_46

    .line 1696
    .line 1697
    :cond_45
    if-gez v7, :cond_48

    .line 1698
    .line 1699
    if-gtz v9, :cond_48

    .line 1700
    .line 1701
    :cond_46
    move-object/from16 v16, v6

    .line 1702
    .line 1703
    const/4 v11, 0x0

    .line 1704
    :goto_3b
    aget v6, v16, v11

    .line 1705
    .line 1706
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v17

    .line 1710
    move/from16 v18, v7

    .line 1711
    .line 1712
    move-object/from16 v7, v17

    .line 1713
    .line 1714
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1715
    .line 1716
    invoke-virtual {v7, v6, v1, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    array-length v7, v6

    .line 1721
    move-object/from16 v17, v6

    .line 1722
    .line 1723
    const/4 v6, 0x0

    .line 1724
    :goto_3c
    if-ge v6, v7, :cond_47

    .line 1725
    .line 1726
    move/from16 v20, v6

    .line 1727
    .line 1728
    aget-object v6, v17, v20

    .line 1729
    .line 1730
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    add-int/lit8 v6, v20, 0x1

    .line 1734
    .line 1735
    goto :goto_3c

    .line 1736
    :cond_47
    if-eq v11, v9, :cond_48

    .line 1737
    .line 1738
    add-int v11, v11, v18

    .line 1739
    .line 1740
    move/from16 v7, v18

    .line 1741
    .line 1742
    goto :goto_3b

    .line 1743
    :cond_48
    move/from16 v42, v8

    .line 1744
    .line 1745
    move/from16 v6, v67

    .line 1746
    .line 1747
    const/4 v11, 0x0

    .line 1748
    goto/16 :goto_42

    .line 1749
    .line 1750
    :cond_49
    move-object/from16 v10, p1

    .line 1751
    .line 1752
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1753
    .line 1754
    .line 1755
    move-result v6

    .line 1756
    const/16 v18, -0x1

    .line 1757
    .line 1758
    add-int/lit8 v6, v6, -0x1

    .line 1759
    .line 1760
    if-ltz v6, :cond_4b

    .line 1761
    .line 1762
    move/from16 v7, v17

    .line 1763
    .line 1764
    :goto_3d
    add-int/lit8 v11, v6, -0x1

    .line 1765
    .line 1766
    move/from16 v16, v7

    .line 1767
    .line 1768
    move-object/from16 v7, v22

    .line 1769
    .line 1770
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1775
    .line 1776
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1777
    .line 1778
    .line 1779
    move-result v18

    .line 1780
    sub-int v7, v16, v18

    .line 1781
    .line 1782
    move/from16 v42, v8

    .line 1783
    .line 1784
    const/4 v8, 0x0

    .line 1785
    invoke-virtual {v6, v7, v8, v1, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    if-gez v11, :cond_4a

    .line 1792
    .line 1793
    goto :goto_3e

    .line 1794
    :cond_4a
    move v6, v11

    .line 1795
    move/from16 v8, v42

    .line 1796
    .line 1797
    goto :goto_3d

    .line 1798
    :cond_4b
    move/from16 v42, v8

    .line 1799
    .line 1800
    :goto_3e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v6

    .line 1804
    move/from16 v8, v17

    .line 1805
    .line 1806
    const/4 v7, 0x0

    .line 1807
    :goto_3f
    if-ge v7, v6, :cond_4d

    .line 1808
    .line 1809
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1814
    .line 1815
    move-object/from16 v16, v3

    .line 1816
    .line 1817
    invoke-virtual {v11, v8, v1, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    move/from16 v17, v6

    .line 1822
    .line 1823
    array-length v6, v3

    .line 1824
    move-object/from16 v18, v3

    .line 1825
    .line 1826
    const/4 v3, 0x0

    .line 1827
    :goto_40
    if-ge v3, v6, :cond_4c

    .line 1828
    .line 1829
    move/from16 v20, v3

    .line 1830
    .line 1831
    aget-object v3, v18, v20

    .line 1832
    .line 1833
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    add-int/lit8 v3, v20, 0x1

    .line 1837
    .line 1838
    goto :goto_40

    .line 1839
    :cond_4c
    iget v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1840
    .line 1841
    add-int/2addr v8, v3

    .line 1842
    add-int/lit8 v7, v7, 0x1

    .line 1843
    .line 1844
    move-object/from16 v3, v16

    .line 1845
    .line 1846
    move/from16 v6, v17

    .line 1847
    .line 1848
    goto :goto_3f

    .line 1849
    :cond_4d
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    const/4 v7, 0x0

    .line 1854
    :goto_41
    if-ge v7, v3, :cond_4e

    .line 1855
    .line 1856
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1861
    .line 1862
    const/4 v11, 0x0

    .line 1863
    invoke-virtual {v6, v8, v11, v1, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1870
    .line 1871
    .line 1872
    move-result v6

    .line 1873
    add-int/2addr v8, v6

    .line 1874
    add-int/lit8 v7, v7, 0x1

    .line 1875
    .line 1876
    goto :goto_41

    .line 1877
    :cond_4e
    const/4 v11, 0x0

    .line 1878
    move/from16 v6, v67

    .line 1879
    .line 1880
    :goto_42
    float-to-int v3, v6

    .line 1881
    const/16 v31, 0x1

    .line 1882
    .line 1883
    move/from16 v18, v1

    .line 1884
    .line 1885
    move-object/from16 v20, v2

    .line 1886
    .line 1887
    move/from16 v17, v3

    .line 1888
    .line 1889
    move/from16 v28, v12

    .line 1890
    .line 1891
    move-object/from16 v22, v15

    .line 1892
    .line 1893
    move-object/from16 v16, v19

    .line 1894
    .line 1895
    move/from16 v19, v5

    .line 1896
    .line 1897
    invoke-virtual/range {v16 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lorg/brotli/dec/HuffmanTreeGroup;Lmihon/domain/common/PartialUpdate;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Z)V

    .line 1898
    .line 1899
    .line 1900
    move/from16 v64, v11

    .line 1901
    .line 1902
    move/from16 v11, v25

    .line 1903
    .line 1904
    move/from16 v3, v27

    .line 1905
    .line 1906
    move/from16 v18, v56

    .line 1907
    .line 1908
    move/from16 v56, v24

    .line 1909
    .line 1910
    if-nez v56, :cond_50

    .line 1911
    .line 1912
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v7

    .line 1916
    const-wide/16 v9, 0x0

    .line 1917
    .line 1918
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v9

    .line 1922
    if-nez v9, :cond_50

    .line 1923
    .line 1924
    shr-long v9, v7, v38

    .line 1925
    .line 1926
    long-to-int v9, v9

    .line 1927
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    and-long v7, v7, v39

    .line 1936
    .line 1937
    long-to-int v7, v7

    .line 1938
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1939
    .line 1940
    .line 1941
    move-result v7

    .line 1942
    invoke-static {v7, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1943
    .line 1944
    .line 1945
    move-result v7

    .line 1946
    if-eq v7, v5, :cond_4f

    .line 1947
    .line 1948
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    move/from16 v8, v64

    .line 1953
    .line 1954
    :goto_43
    if-ge v8, v5, :cond_4f

    .line 1955
    .line 1956
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v9

    .line 1960
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1961
    .line 1962
    iput v7, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisLayoutSize:I

    .line 1963
    .line 1964
    iget v10, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->afterContentPadding:I

    .line 1965
    .line 1966
    add-int/2addr v10, v7

    .line 1967
    iput v10, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->maxMainAxisOffset:I

    .line 1968
    .line 1969
    add-int/lit8 v8, v8, 0x1

    .line 1970
    .line 1971
    goto :goto_43

    .line 1972
    :cond_4f
    move v5, v7

    .line 1973
    :cond_50
    move/from16 v22, v1

    .line 1974
    .line 1975
    move-object/from16 v1, v50

    .line 1976
    .line 1977
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 1978
    .line 1979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    sget-object v20, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    .line 1983
    .line 1984
    new-instance v1, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1985
    .line 1986
    const/16 v7, 0xe

    .line 1987
    .line 1988
    invoke-direct {v1, v0, v15, v7}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1989
    .line 1990
    .line 1991
    move-object/from16 v7, p0

    .line 1992
    .line 1993
    iget-object v8, v7, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 1994
    .line 1995
    move-object/from16 v25, v1

    .line 1996
    .line 1997
    move-object/from16 v19, v2

    .line 1998
    .line 1999
    move-object/from16 v16, v8

    .line 2000
    .line 2001
    move/from16 v24, v23

    .line 2002
    .line 2003
    move/from16 v21, v51

    .line 2004
    .line 2005
    move/from16 v17, v55

    .line 2006
    .line 2007
    move/from16 v23, v5

    .line 2008
    .line 2009
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/ArrayList;Landroidx/collection/IntList;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v55

    .line 2013
    move/from16 v1, v17

    .line 2014
    .line 2015
    move/from16 v5, v18

    .line 2016
    .line 2017
    add-int/lit8 v8, v42, -0x1

    .line 2018
    .line 2019
    if-ne v5, v8, :cond_52

    .line 2020
    .line 2021
    if-le v12, v4, :cond_51

    .line 2022
    .line 2023
    goto :goto_44

    .line 2024
    :cond_51
    move/from16 v4, v64

    .line 2025
    .line 2026
    goto :goto_45

    .line 2027
    :cond_52
    :goto_44
    move/from16 v4, v33

    .line 2028
    .line 2029
    :goto_45
    new-instance v52, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;

    .line 2030
    .line 2031
    const/16 v57, 0x1

    .line 2032
    .line 2033
    move-object/from16 v53, v54

    .line 2034
    .line 2035
    move-object/from16 v54, v2

    .line 2036
    .line 2037
    invoke-direct/range {v52 .. v57}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v9, v52

    .line 2041
    .line 2042
    move-object/from16 v8, v55

    .line 2043
    .line 2044
    add-int v10, v22, v34

    .line 2045
    .line 2046
    move-wide/from16 v12, p2

    .line 2047
    .line 2048
    invoke-static {v10, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 2049
    .line 2050
    .line 2051
    move-result v10

    .line 2052
    add-int v14, v23, v37

    .line 2053
    .line 2054
    invoke-static {v14, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2055
    .line 2056
    .line 2057
    move-result v12

    .line 2058
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v13

    .line 2062
    move-object/from16 v14, v58

    .line 2063
    .line 2064
    invoke-interface {v14, v10, v12, v13, v9}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v9

    .line 2068
    invoke-static {v1, v5, v2, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->updatedVisibleItems(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v17

    .line 2072
    sget-object v21, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2073
    .line 2074
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    move/from16 v2, v64

    .line 2079
    .line 2080
    move v14, v2

    .line 2081
    :goto_46
    if-ge v2, v1, :cond_53

    .line 2082
    .line 2083
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 2088
    .line 2089
    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSize:I

    .line 2090
    .line 2091
    add-int/2addr v14, v5

    .line 2092
    add-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    goto :goto_46

    .line 2095
    :cond_53
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 2096
    .line 2097
    move-object/from16 v10, p1

    .line 2098
    .line 2099
    move-object/from16 v27, v0

    .line 2100
    .line 2101
    move v5, v6

    .line 2102
    move-object v6, v9

    .line 2103
    move-object/from16 v9, v29

    .line 2104
    .line 2105
    move/from16 v23, v32

    .line 2106
    .line 2107
    move-object/from16 v12, v35

    .line 2108
    .line 2109
    move-object/from16 v13, v36

    .line 2110
    .line 2111
    move-object/from16 v2, v41

    .line 2112
    .line 2113
    move/from16 v20, v42

    .line 2114
    .line 2115
    move/from16 v19, v48

    .line 2116
    .line 2117
    move-object/from16 v15, v60

    .line 2118
    .line 2119
    move-object/from16 v16, v61

    .line 2120
    .line 2121
    move/from16 v22, v62

    .line 2122
    .line 2123
    move/from16 v18, v63

    .line 2124
    .line 2125
    move/from16 v0, v64

    .line 2126
    .line 2127
    move/from16 v8, v65

    .line 2128
    .line 2129
    move/from16 v7, v66

    .line 2130
    .line 2131
    invoke-direct/range {v1 .. v23}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2132
    .line 2133
    .line 2134
    :goto_47
    invoke-interface/range {v58 .. v58}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    move-object/from16 v5, v59

    .line 2139
    .line 2140
    invoke-virtual {v5, v1, v2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$androidx_compose_foundation_foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 2141
    .line 2142
    .line 2143
    invoke-interface/range {v58 .. v58}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v2

    .line 2147
    if-nez v2, :cond_59

    .line 2148
    .line 2149
    move-object/from16 v7, p0

    .line 2150
    .line 2151
    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 2152
    .line 2153
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 2154
    .line 2155
    if-eqz v3, :cond_54

    .line 2156
    .line 2157
    move-object/from16 v49, v2

    .line 2158
    .line 2159
    check-cast v49, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 2160
    .line 2161
    :cond_54
    if-eqz v49, :cond_59

    .line 2162
    .line 2163
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 2164
    .line 2165
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2166
    .line 2167
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    :try_start_1
    invoke-interface/range {v49 .. v49}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    if-eqz v3, :cond_58

    .line 2175
    .line 2176
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    if-nez v3, :cond_58

    .line 2181
    .line 2182
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 2187
    .line 2188
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2189
    .line 2190
    iget-object v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2191
    .line 2192
    if-ne v5, v4, :cond_55

    .line 2193
    .line 2194
    :try_start_2
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 2195
    .line 2196
    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->row:I

    .line 2197
    .line 2198
    goto :goto_48

    .line 2199
    :cond_55
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 2200
    .line 2201
    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->column:I

    .line 2202
    .line 2203
    :goto_48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 2208
    .line 2209
    if-ne v5, v4, :cond_56

    .line 2210
    .line 2211
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 2212
    .line 2213
    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->row:I

    .line 2214
    .line 2215
    goto :goto_49

    .line 2216
    :cond_56
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 2217
    .line 2218
    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->column:I

    .line 2219
    .line 2220
    :goto_49
    invoke-interface/range {v49 .. v49}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowStartIndex()[I

    .line 2221
    .line 2222
    .line 2223
    move-result-object v4

    .line 2224
    aget v4, v4, v0

    .line 2225
    .line 2226
    :goto_4a
    if-ge v4, v3, :cond_57

    .line 2227
    .line 2228
    move-object/from16 v9, v27

    .line 2229
    .line 2230
    invoke-virtual {v9, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 2231
    .line 2232
    .line 2233
    add-int/lit8 v4, v4, 0x1

    .line 2234
    .line 2235
    move-object/from16 v27, v9

    .line 2236
    .line 2237
    goto :goto_4a

    .line 2238
    :cond_57
    move-object/from16 v9, v27

    .line 2239
    .line 2240
    add-int/lit8 v2, v2, 0x1

    .line 2241
    .line 2242
    invoke-interface/range {v49 .. v49}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowEndItemIndex()[I

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    aget v0, v3, v0

    .line 2247
    .line 2248
    if-gt v2, v0, :cond_58

    .line 2249
    .line 2250
    :goto_4b
    invoke-virtual {v9, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2251
    .line 2252
    .line 2253
    if-eq v2, v0, :cond_58

    .line 2254
    .line 2255
    add-int/lit8 v2, v2, 0x1

    .line 2256
    .line 2257
    goto :goto_4b

    .line 2258
    :cond_58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2259
    .line 2260
    .line 2261
    return-object v1

    .line 2262
    :catchall_1
    move-exception v0

    .line 2263
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2264
    .line 2265
    .line 2266
    throw v0

    .line 2267
    :cond_59
    return-object v1

    .line 2268
    :goto_4c
    invoke-static {v5, v7, v4}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2269
    .line 2270
    .line 2271
    throw v0
.end method
