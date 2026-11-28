.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic $isVertical:Z

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

.field public final synthetic $prefetchStrategy:Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

.field public final synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 17
    .line 18
    const/16 v23, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v17, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v17, v23

    .line 33
    .line 34
    :goto_1
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    :goto_2
    invoke-static {v1, v2, v7}, Landroidx/compose/foundation/ScrollKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v7, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v7, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_4
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v7, v11

    .line 119
    add-int v12, v8, v9

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    move v13, v7

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v13, v12

    .line 126
    :goto_5
    if-eqz v5, :cond_6

    .line 127
    .line 128
    move/from16 v29, v11

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    if-nez v5, :cond_7

    .line 132
    .line 133
    move/from16 v29, v8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move/from16 v29, v9

    .line 137
    .line 138
    :goto_6
    sub-int v21, v13, v29

    .line 139
    .line 140
    neg-int v9, v12

    .line 141
    neg-int v13, v7

    .line 142
    invoke-static {v9, v1, v2, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 153
    .line 154
    iget-object v15, v9, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 155
    .line 156
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 175
    .line 176
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 177
    .line 178
    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static/range {v18 .. v18}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :cond_9
    if-eqz v1, :cond_64

    .line 195
    .line 196
    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    :goto_7
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    sub-int/2addr v5, v7

    .line 215
    :goto_8
    move-object v6, v1

    .line 216
    move-object v15, v2

    .line 217
    goto :goto_9

    .line 218
    :cond_a
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v5, v12

    .line 223
    goto :goto_8

    .line 224
    :goto_9
    int-to-long v1, v8

    .line 225
    const/16 v24, 0x20

    .line 226
    .line 227
    shl-long v1, v1, v24

    .line 228
    .line 229
    move-wide/from16 v25, v1

    .line 230
    .line 231
    int-to-long v1, v11

    .line 232
    const-wide v27, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v1, v1, v27

    .line 238
    .line 239
    or-long v1, v25, v1

    .line 240
    .line 241
    move-object v8, v3

    .line 242
    move-wide/from16 v59, v13

    .line 243
    .line 244
    move-wide v13, v1

    .line 245
    move-wide/from16 v2, v59

    .line 246
    .line 247
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 248
    .line 249
    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    .line 250
    .line 251
    move-object v11, v15

    .line 252
    iget-object v15, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 253
    .line 254
    move-object/from16 v20, v4

    .line 255
    .line 256
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 257
    .line 258
    move/from16 v25, v5

    .line 259
    .line 260
    move-object v5, v9

    .line 261
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 262
    .line 263
    move-object/from16 v16, v6

    .line 264
    .line 265
    move/from16 v36, v7

    .line 266
    .line 267
    move-object/from16 v35, v8

    .line 268
    .line 269
    move-object/from16 v39, v11

    .line 270
    .line 271
    move/from16 v37, v12

    .line 272
    .line 273
    move/from16 v7, v19

    .line 274
    .line 275
    move-object/from16 v0, v20

    .line 276
    .line 277
    move/from16 v12, v21

    .line 278
    .line 279
    move/from16 v8, v22

    .line 280
    .line 281
    move/from16 v38, v25

    .line 282
    .line 283
    move/from16 v11, v29

    .line 284
    .line 285
    move-object/from16 v6, p1

    .line 286
    .line 287
    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;IIJLandroidx/compose/foundation/lazy/LazyListState;)V

    .line 288
    .line 289
    .line 290
    move-object v13, v1

    .line 291
    move-wide v3, v2

    .line 292
    move v6, v8

    .line 293
    move v1, v11

    .line 294
    move v2, v12

    .line 295
    iget-object v8, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 296
    .line 297
    iget-object v12, v8, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 298
    .line 299
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const/16 v40, 0x0

    .line 304
    .line 305
    if-eqz v9, :cond_b

    .line 306
    .line 307
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    goto :goto_a

    .line 312
    :cond_b
    move-object/from16 v10, v40

    .line 313
    .line 314
    :goto_a
    invoke-static {v9}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :try_start_0
    iget-object v14, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 319
    .line 320
    iget-object v15, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 321
    .line 322
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move/from16 v25, v2

    .line 327
    .line 328
    iget-object v2, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v15, v5, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eq v15, v2, :cond_c

    .line 335
    .line 336
    move/from16 v26, v6

    .line 337
    .line 338
    iget-object v6, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 339
    .line 340
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 344
    .line 345
    invoke-virtual {v6, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    goto/16 :goto_4f

    .line 351
    .line 352
    :cond_c
    move/from16 v26, v6

    .line 353
    .line 354
    :goto_b
    iget-object v6, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 355
    .line 356
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 357
    .line 358
    .line 359
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    invoke-static {v9, v11, v10}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 364
    .line 365
    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 366
    .line 367
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/MutableIntList;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-nez v9, :cond_e

    .line 376
    .line 377
    if-nez v17, :cond_d

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_d
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 381
    .line 382
    iget-object v9, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 383
    .line 384
    iget-object v9, v9, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 385
    .line 386
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    :goto_c
    move v10, v7

    .line 397
    goto :goto_e

    .line 398
    :cond_e
    :goto_d
    iget v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :goto_e
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 402
    .line 403
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 408
    .line 409
    iget-boolean v14, v0, Landroidx/compose/foundation/lazy/LazyListState;->skipItemPlacementAnimation:Z

    .line 410
    .line 411
    xor-int/lit8 v22, v14, 0x1

    .line 412
    .line 413
    if-ltz v1, :cond_f

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_f
    const-string v14, "invalid beforeContentPadding"

    .line 417
    .line 418
    invoke-static {v14}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_f
    if-ltz v25, :cond_10

    .line 422
    .line 423
    :goto_10
    move-object/from16 v14, p0

    .line 424
    .line 425
    move/from16 v19, v6

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_10
    const-string v14, "invalid afterContentPadding"

    .line 429
    .line 430
    invoke-static {v14}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_10

    .line 434
    :goto_11
    iget-boolean v6, v14, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 435
    .line 436
    move/from16 v32, v6

    .line 437
    .line 438
    iget-object v6, v14, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 439
    .line 440
    move-object/from16 v20, v6

    .line 441
    .line 442
    iget-object v6, v14, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 443
    .line 444
    move-object/from16 v21, v8

    .line 445
    .line 446
    iget-object v8, v14, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 447
    .line 448
    move-object/from16 v29, v8

    .line 449
    .line 450
    iget-object v8, v14, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    .line 451
    .line 452
    move-object/from16 v31, v8

    .line 453
    .line 454
    move/from16 v30, v9

    .line 455
    .line 456
    const-wide/16 v8, 0x0

    .line 457
    .line 458
    if-gtz v10, :cond_13

    .line 459
    .line 460
    move-wide/from16 v41, v8

    .line 461
    .line 462
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    new-instance v11, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v22, 0x1

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    const/16 v16, 0x1

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    move-object/from16 v2, v21

    .line 485
    .line 486
    move/from16 v14, v32

    .line 487
    .line 488
    move-object/from16 v21, v6

    .line 489
    .line 490
    move-wide/from16 v5, v41

    .line 491
    .line 492
    invoke-virtual/range {v7 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lorg/brotli/dec/HuffmanTreeGroup;Lmihon/domain/common/PartialUpdate;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Z)V

    .line 493
    .line 494
    .line 495
    move-object v8, v7

    .line 496
    move-object v7, v13

    .line 497
    if-nez v15, :cond_11

    .line 498
    .line 499
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    invoke-static {v11, v12, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_11

    .line 508
    .line 509
    shr-long v5, v11, v24

    .line 510
    .line 511
    long-to-int v5, v5

    .line 512
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    and-long v5, v11, v27

    .line 517
    .line 518
    long-to-int v5, v5

    .line 519
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    :cond_11
    new-instance v3, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 524
    .line 525
    const/16 v4, 0x1c

    .line 526
    .line 527
    invoke-direct {v3, v4}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 528
    .line 529
    .line 530
    add-int v9, v9, v37

    .line 531
    .line 532
    move-wide/from16 v12, p2

    .line 533
    .line 534
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    add-int v10, v10, v36

    .line 539
    .line 540
    invoke-static {v10, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    move-object/from16 v8, v35

    .line 549
    .line 550
    invoke-interface {v8, v4, v5, v6, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 555
    .line 556
    neg-int v1, v1

    .line 557
    move/from16 v9, v38

    .line 558
    .line 559
    add-int v18, v9, v25

    .line 560
    .line 561
    if-eqz v14, :cond_12

    .line 562
    .line 563
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 564
    .line 565
    :goto_12
    move/from16 v17, v1

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_12
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :goto_13
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    move-object/from16 v21, v2

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    move-object/from16 v9, v20

    .line 580
    .line 581
    move-object/from16 v20, v3

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    move-object/from16 v35, v8

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    iget-wide v11, v7, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 591
    .line 592
    move-object/from16 v38, v0

    .line 593
    .line 594
    move-object v0, v7

    .line 595
    move v7, v10

    .line 596
    move-object/from16 v48, v21

    .line 597
    .line 598
    move/from16 v21, v25

    .line 599
    .line 600
    move/from16 v22, v26

    .line 601
    .line 602
    move-object/from16 v14, v29

    .line 603
    .line 604
    move-object/from16 v15, v31

    .line 605
    .line 606
    move-object/from16 v47, v35

    .line 607
    .line 608
    move-object/from16 v10, p1

    .line 609
    .line 610
    invoke-direct/range {v1 .. v22}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILandroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v58, v0

    .line 614
    .line 615
    move-object/from16 v0, p0

    .line 616
    .line 617
    goto/16 :goto_4c

    .line 618
    .line 619
    :cond_13
    move-object v8, v7

    .line 620
    move-object/from16 v48, v21

    .line 621
    .line 622
    move/from16 v49, v25

    .line 623
    .line 624
    move-object/from16 v50, v29

    .line 625
    .line 626
    move-object/from16 v51, v31

    .line 627
    .line 628
    move/from16 v14, v32

    .line 629
    .line 630
    move-object/from16 v47, v35

    .line 631
    .line 632
    move/from16 v9, v38

    .line 633
    .line 634
    move-object/from16 v38, v0

    .line 635
    .line 636
    move-object/from16 v21, v6

    .line 637
    .line 638
    move-object v0, v13

    .line 639
    move/from16 v35, v26

    .line 640
    .line 641
    if-lt v2, v10, :cond_14

    .line 642
    .line 643
    add-int/lit8 v2, v10, -0x1

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    :cond_14
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    sub-int v13, v19, v7

    .line 652
    .line 653
    if-nez v2, :cond_15

    .line 654
    .line 655
    if-gez v13, :cond_15

    .line 656
    .line 657
    add-int/2addr v7, v13

    .line 658
    const/4 v13, 0x0

    .line 659
    :cond_15
    move/from16 v19, v7

    .line 660
    .line 661
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 662
    .line 663
    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 664
    .line 665
    .line 666
    move-object/from16 v25, v8

    .line 667
    .line 668
    neg-int v8, v1

    .line 669
    if-gez v35, :cond_16

    .line 670
    .line 671
    move/from16 v26, v35

    .line 672
    .line 673
    :goto_14
    move/from16 v29, v2

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_16
    const/16 v26, 0x0

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :goto_15
    add-int v2, v8, v26

    .line 680
    .line 681
    add-int/2addr v13, v2

    .line 682
    move/from16 v26, v8

    .line 683
    .line 684
    move-object/from16 v42, v11

    .line 685
    .line 686
    move-object/from16 v31, v12

    .line 687
    .line 688
    move v8, v13

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_16
    iget-wide v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 691
    .line 692
    if-gez v8, :cond_17

    .line 693
    .line 694
    if-lez v29, :cond_17

    .line 695
    .line 696
    move/from16 v32, v14

    .line 697
    .line 698
    add-int/lit8 v14, v29, -0x1

    .line 699
    .line 700
    invoke-virtual {v0, v14, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-virtual {v7, v12, v11}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget v12, v11, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 709
    .line 710
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    add-int/2addr v8, v11

    .line 719
    move/from16 v29, v14

    .line 720
    .line 721
    move/from16 v14, v32

    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_17
    move/from16 v32, v14

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    if-ge v8, v2, :cond_18

    .line 728
    .line 729
    sub-int v8, v2, v8

    .line 730
    .line 731
    sub-int v8, v19, v8

    .line 732
    .line 733
    move/from16 v19, v2

    .line 734
    .line 735
    goto :goto_17

    .line 736
    :cond_18
    move/from16 v59, v19

    .line 737
    .line 738
    move/from16 v19, v8

    .line 739
    .line 740
    move/from16 v8, v59

    .line 741
    .line 742
    :goto_17
    sub-int v14, v19, v2

    .line 743
    .line 744
    add-int v52, v9, v49

    .line 745
    .line 746
    if-gez v52, :cond_19

    .line 747
    .line 748
    move/from16 v19, v13

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    :goto_18
    move/from16 v45, v15

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_19
    move/from16 v19, v13

    .line 755
    .line 756
    move/from16 v13, v52

    .line 757
    .line 758
    goto :goto_18

    .line 759
    :goto_19
    neg-int v15, v14

    .line 760
    move/from16 v41, v14

    .line 761
    .line 762
    move v14, v15

    .line 763
    move/from16 v43, v29

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v33, 0x0

    .line 767
    .line 768
    :goto_1a
    iget v6, v7, Lkotlin/collections/ArrayDeque;->size:I

    .line 769
    .line 770
    if-ge v15, v6, :cond_1b

    .line 771
    .line 772
    if-lt v14, v13, :cond_1a

    .line 773
    .line 774
    invoke-virtual {v7, v15}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move/from16 v33, v23

    .line 778
    .line 779
    goto :goto_1a

    .line 780
    :cond_1a
    add-int/lit8 v43, v43, 0x1

    .line 781
    .line 782
    invoke-virtual {v7, v15}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 787
    .line 788
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    add-int/2addr v6, v14

    .line 793
    add-int/lit8 v15, v15, 0x1

    .line 794
    .line 795
    move v14, v6

    .line 796
    goto :goto_1a

    .line 797
    :cond_1b
    move v15, v14

    .line 798
    move/from16 v14, v19

    .line 799
    .line 800
    move/from16 v53, v33

    .line 801
    .line 802
    move/from16 v19, v41

    .line 803
    .line 804
    move/from16 v6, v43

    .line 805
    .line 806
    :goto_1b
    if-ge v6, v10, :cond_1d

    .line 807
    .line 808
    if-lt v15, v13, :cond_1c

    .line 809
    .line 810
    if-lez v15, :cond_1c

    .line 811
    .line 812
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v33

    .line 816
    if-eqz v33, :cond_1d

    .line 817
    .line 818
    :cond_1c
    move/from16 v33, v10

    .line 819
    .line 820
    goto :goto_1c

    .line 821
    :cond_1d
    move/from16 v33, v10

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :goto_1c
    invoke-virtual {v0, v6, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 829
    .line 830
    .line 831
    move-result v41

    .line 832
    add-int v15, v41, v15

    .line 833
    .line 834
    if-gt v15, v2, :cond_1e

    .line 835
    .line 836
    move/from16 v41, v2

    .line 837
    .line 838
    add-int/lit8 v2, v33, -0x1

    .line 839
    .line 840
    if-eq v6, v2, :cond_1f

    .line 841
    .line 842
    add-int/lit8 v2, v6, 0x1

    .line 843
    .line 844
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    sub-int v10, v19, v10

    .line 849
    .line 850
    move/from16 v29, v2

    .line 851
    .line 852
    move/from16 v19, v10

    .line 853
    .line 854
    move/from16 v53, v23

    .line 855
    .line 856
    goto :goto_1d

    .line 857
    :cond_1e
    move/from16 v41, v2

    .line 858
    .line 859
    :cond_1f
    iget v2, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 860
    .line 861
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-virtual {v7, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move v14, v2

    .line 869
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 870
    .line 871
    move/from16 v10, v33

    .line 872
    .line 873
    move/from16 v2, v41

    .line 874
    .line 875
    goto :goto_1b

    .line 876
    :goto_1e
    if-ge v15, v9, :cond_22

    .line 877
    .line 878
    sub-int v2, v9, v15

    .line 879
    .line 880
    sub-int v19, v19, v2

    .line 881
    .line 882
    add-int/2addr v15, v2

    .line 883
    move/from16 v10, v19

    .line 884
    .line 885
    :goto_1f
    if-ge v10, v1, :cond_20

    .line 886
    .line 887
    if-lez v29, :cond_20

    .line 888
    .line 889
    add-int/lit8 v13, v29, -0x1

    .line 890
    .line 891
    move/from16 v41, v1

    .line 892
    .line 893
    invoke-virtual {v0, v13, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move/from16 v43, v2

    .line 898
    .line 899
    const/4 v2, 0x0

    .line 900
    invoke-virtual {v7, v2, v1}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget v2, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 904
    .line 905
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    add-int/2addr v10, v1

    .line 914
    move/from16 v29, v13

    .line 915
    .line 916
    move/from16 v1, v41

    .line 917
    .line 918
    move/from16 v2, v43

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_20
    move/from16 v41, v1

    .line 922
    .line 923
    move/from16 v43, v2

    .line 924
    .line 925
    add-int v2, v8, v43

    .line 926
    .line 927
    if-gez v10, :cond_21

    .line 928
    .line 929
    add-int/2addr v2, v10

    .line 930
    add-int/2addr v15, v10

    .line 931
    move/from16 v1, v29

    .line 932
    .line 933
    const/4 v10, 0x0

    .line 934
    goto :goto_21

    .line 935
    :cond_21
    :goto_20
    move/from16 v1, v29

    .line 936
    .line 937
    goto :goto_21

    .line 938
    :cond_22
    move/from16 v41, v1

    .line 939
    .line 940
    move v2, v8

    .line 941
    move/from16 v10, v19

    .line 942
    .line 943
    goto :goto_20

    .line 944
    :goto_21
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 945
    .line 946
    .line 947
    move-result v13

    .line 948
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    move/from16 v19, v6

    .line 953
    .line 954
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-ne v13, v6, :cond_23

    .line 959
    .line 960
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->round(F)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 969
    .line 970
    .line 971
    move-result v13

    .line 972
    if-lt v6, v13, :cond_23

    .line 973
    .line 974
    int-to-float v6, v2

    .line 975
    move v13, v6

    .line 976
    goto :goto_22

    .line 977
    :cond_23
    move/from16 v13, v30

    .line 978
    .line 979
    :goto_22
    sub-float v6, v30, v13

    .line 980
    .line 981
    const/16 v29, 0x0

    .line 982
    .line 983
    if-eqz v45, :cond_24

    .line 984
    .line 985
    if-le v2, v8, :cond_24

    .line 986
    .line 987
    cmpg-float v30, v6, v29

    .line 988
    .line 989
    if-gtz v30, :cond_24

    .line 990
    .line 991
    sub-int/2addr v2, v8

    .line 992
    int-to-float v2, v2

    .line 993
    add-float v29, v2, v6

    .line 994
    .line 995
    :cond_24
    move/from16 v54, v29

    .line 996
    .line 997
    if-ltz v10, :cond_25

    .line 998
    .line 999
    goto :goto_23

    .line 1000
    :cond_25
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1001
    .line 1002
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_23
    neg-int v2, v10

    .line 1006
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1011
    .line 1012
    if-gtz v41, :cond_27

    .line 1013
    .line 1014
    if-gez v35, :cond_26

    .line 1015
    .line 1016
    goto :goto_25

    .line 1017
    :cond_26
    move/from16 v29, v2

    .line 1018
    .line 1019
    move-object v8, v6

    .line 1020
    :goto_24
    const/4 v2, 0x0

    .line 1021
    goto :goto_27

    .line 1022
    :cond_27
    :goto_25
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    move/from16 v29, v2

    .line 1027
    .line 1028
    move v2, v10

    .line 1029
    move-object v10, v6

    .line 1030
    const/4 v6, 0x0

    .line 1031
    :goto_26
    if-ge v6, v8, :cond_28

    .line 1032
    .line 1033
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v30

    .line 1037
    check-cast v30, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1038
    .line 1039
    move/from16 v43, v8

    .line 1040
    .line 1041
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    if-eqz v2, :cond_28

    .line 1046
    .line 1047
    if-gt v8, v2, :cond_28

    .line 1048
    .line 1049
    move/from16 v30, v2

    .line 1050
    .line 1051
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eq v6, v2, :cond_29

    .line 1056
    .line 1057
    sub-int v2, v30, v8

    .line 1058
    .line 1059
    add-int/lit8 v6, v6, 0x1

    .line 1060
    .line 1061
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    move-object v10, v8

    .line 1066
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1067
    .line 1068
    move/from16 v8, v43

    .line 1069
    .line 1070
    goto :goto_26

    .line 1071
    :cond_28
    move/from16 v30, v2

    .line 1072
    .line 1073
    :cond_29
    move-object v8, v10

    .line 1074
    move/from16 v10, v30

    .line 1075
    .line 1076
    goto :goto_24

    .line 1077
    :goto_27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    add-int/lit8 v1, v1, -0x1

    .line 1082
    .line 1083
    if-gt v6, v1, :cond_2b

    .line 1084
    .line 1085
    move-object/from16 v30, v40

    .line 1086
    .line 1087
    :goto_28
    if-nez v30, :cond_2a

    .line 1088
    .line 1089
    new-instance v30, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    :cond_2a
    move-object/from16 v2, v30

    .line 1095
    .line 1096
    move/from16 v30, v10

    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    if-eq v1, v6, :cond_2c

    .line 1106
    .line 1107
    add-int/lit8 v1, v1, -0x1

    .line 1108
    .line 1109
    move/from16 v10, v30

    .line 1110
    .line 1111
    move-object/from16 v30, v2

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    goto :goto_28

    .line 1115
    :cond_2b
    move/from16 v30, v10

    .line 1116
    .line 1117
    move-object/from16 v2, v40

    .line 1118
    .line 1119
    :cond_2c
    iget-object v1, v5, Landroidx/collection/IntList;->content:[I

    .line 1120
    .line 1121
    iget v10, v5, Landroidx/collection/IntList;->_size:I

    .line 1122
    .line 1123
    add-int/lit8 v10, v10, -0x1

    .line 1124
    .line 1125
    move-object/from16 v43, v1

    .line 1126
    .line 1127
    :goto_29
    const/4 v1, -0x1

    .line 1128
    if-ge v1, v10, :cond_2f

    .line 1129
    .line 1130
    aget v1, v43, v10

    .line 1131
    .line 1132
    if-ge v1, v6, :cond_2e

    .line 1133
    .line 1134
    if-nez v2, :cond_2d

    .line 1135
    .line 1136
    new-instance v2, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    :cond_2d
    invoke-virtual {v0, v1, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_2e
    add-int/lit8 v10, v10, -0x1

    .line 1149
    .line 1150
    goto :goto_29

    .line 1151
    :cond_2f
    if-nez v2, :cond_30

    .line 1152
    .line 1153
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1154
    .line 1155
    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    const/4 v6, 0x0

    .line 1160
    :goto_2a
    if-ge v6, v1, :cond_31

    .line 1161
    .line 1162
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1167
    .line 1168
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 1169
    .line 1170
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 1171
    .line 1172
    .line 1173
    move-result v14

    .line 1174
    add-int/lit8 v6, v6, 0x1

    .line 1175
    .line 1176
    goto :goto_2a

    .line 1177
    :cond_31
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1182
    .line 1183
    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1184
    .line 1185
    add-int/lit8 v6, v33, -0x1

    .line 1186
    .line 1187
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1196
    .line 1197
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1198
    .line 1199
    add-int/lit8 v6, v6, 0x1

    .line 1200
    .line 1201
    if-gt v6, v1, :cond_33

    .line 1202
    .line 1203
    move-object/from16 v10, v40

    .line 1204
    .line 1205
    :goto_2b
    if-nez v10, :cond_32

    .line 1206
    .line 1207
    new-instance v10, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    :cond_32
    move/from16 v43, v14

    .line 1213
    .line 1214
    invoke-virtual {v0, v6, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v14

    .line 1218
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    if-eq v6, v1, :cond_34

    .line 1222
    .line 1223
    add-int/lit8 v6, v6, 0x1

    .line 1224
    .line 1225
    move/from16 v14, v43

    .line 1226
    .line 1227
    goto :goto_2b

    .line 1228
    :cond_33
    move/from16 v43, v14

    .line 1229
    .line 1230
    move-object/from16 v10, v40

    .line 1231
    .line 1232
    :cond_34
    if-eqz v10, :cond_35

    .line 1233
    .line 1234
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1239
    .line 1240
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1241
    .line 1242
    if-le v6, v1, :cond_35

    .line 1243
    .line 1244
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1249
    .line 1250
    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1251
    .line 1252
    :cond_35
    iget-object v6, v5, Landroidx/collection/IntList;->content:[I

    .line 1253
    .line 1254
    iget v5, v5, Landroidx/collection/IntList;->_size:I

    .line 1255
    .line 1256
    move-object v14, v10

    .line 1257
    const/4 v10, 0x0

    .line 1258
    :goto_2c
    if-ge v10, v5, :cond_38

    .line 1259
    .line 1260
    move/from16 v44, v5

    .line 1261
    .line 1262
    aget v5, v6, v10

    .line 1263
    .line 1264
    if-le v5, v1, :cond_37

    .line 1265
    .line 1266
    if-nez v14, :cond_36

    .line 1267
    .line 1268
    new-instance v14, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    :cond_36
    invoke-virtual {v0, v5, v11, v12}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    :cond_37
    add-int/lit8 v10, v10, 0x1

    .line 1281
    .line 1282
    move/from16 v5, v44

    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :cond_38
    if-nez v14, :cond_39

    .line 1286
    .line 1287
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1288
    .line 1289
    :cond_39
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    move/from16 v5, v43

    .line 1294
    .line 1295
    const/4 v6, 0x0

    .line 1296
    :goto_2d
    if-ge v6, v1, :cond_3a

    .line 1297
    .line 1298
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1303
    .line 1304
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 1305
    .line 1306
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    add-int/lit8 v6, v6, 0x1

    .line 1311
    .line 1312
    goto :goto_2d

    .line 1313
    :cond_3a
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_3b

    .line 1322
    .line 1323
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_3b

    .line 1328
    .line 1329
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_3b

    .line 1334
    .line 1335
    move/from16 v10, v23

    .line 1336
    .line 1337
    goto :goto_2e

    .line 1338
    :cond_3b
    const/4 v10, 0x0

    .line 1339
    :goto_2e
    if-eqz v32, :cond_3c

    .line 1340
    .line 1341
    move v1, v5

    .line 1342
    goto :goto_2f

    .line 1343
    :cond_3c
    move v1, v15

    .line 1344
    :goto_2f
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1345
    .line 1346
    .line 1347
    move-result v11

    .line 1348
    if-eqz v32, :cond_3d

    .line 1349
    .line 1350
    move v5, v15

    .line 1351
    :cond_3d
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    move-wide v4, v3

    .line 1356
    if-eqz v32, :cond_3e

    .line 1357
    .line 1358
    move v3, v12

    .line 1359
    goto :goto_30

    .line 1360
    :cond_3e
    move v3, v11

    .line 1361
    :goto_30
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-ge v15, v1, :cond_3f

    .line 1366
    .line 1367
    move/from16 v6, v23

    .line 1368
    .line 1369
    goto :goto_31

    .line 1370
    :cond_3f
    const/4 v6, 0x0

    .line 1371
    :goto_31
    if-eqz v6, :cond_41

    .line 1372
    .line 1373
    if-nez v29, :cond_40

    .line 1374
    .line 1375
    goto :goto_32

    .line 1376
    :cond_40
    const-string v1, "non-zero itemsScrollOffset"

    .line 1377
    .line 1378
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_41
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1384
    .line 1385
    .line 1386
    move-result v43

    .line 1387
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v44

    .line 1391
    add-int v44, v44, v43

    .line 1392
    .line 1393
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v43

    .line 1397
    move-object/from16 v46, v0

    .line 1398
    .line 1399
    add-int v0, v43, v44

    .line 1400
    .line 1401
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1402
    .line 1403
    .line 1404
    if-eqz v6, :cond_4a

    .line 1405
    .line 1406
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    if-eqz v0, :cond_42

    .line 1411
    .line 1412
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_42

    .line 1417
    .line 1418
    goto :goto_33

    .line 1419
    :cond_42
    const-string v0, "no extra items"

    .line 1420
    .line 1421
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_33
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    move-wide v5, v4

    .line 1429
    new-array v4, v0, [I

    .line 1430
    .line 1431
    const/4 v2, 0x0

    .line 1432
    :goto_34
    if-ge v2, v0, :cond_43

    .line 1433
    .line 1434
    invoke-virtual {v7, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v14

    .line 1438
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1439
    .line 1440
    iget v14, v14, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 1441
    .line 1442
    aput v14, v4, v2

    .line 1443
    .line 1444
    add-int/lit8 v2, v2, 0x1

    .line 1445
    .line 1446
    goto :goto_34

    .line 1447
    :cond_43
    new-array v0, v0, [I

    .line 1448
    .line 1449
    if-eqz v32, :cond_45

    .line 1450
    .line 1451
    move-object/from16 v2, v39

    .line 1452
    .line 1453
    if-eqz v2, :cond_44

    .line 1454
    .line 1455
    move-object/from16 v14, p1

    .line 1456
    .line 1457
    invoke-interface {v2, v14, v3, v4, v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1458
    .line 1459
    .line 1460
    move-object v14, v1

    .line 1461
    move-wide/from16 v55, v5

    .line 1462
    .line 1463
    const/16 v34, 0x0

    .line 1464
    .line 1465
    move-object v6, v0

    .line 1466
    move/from16 v0, v19

    .line 1467
    .line 1468
    goto :goto_35

    .line 1469
    :cond_44
    invoke-static/range {v18 .. v18}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    throw v0

    .line 1474
    :cond_45
    move-object/from16 v14, p1

    .line 1475
    .line 1476
    if-eqz v16, :cond_49

    .line 1477
    .line 1478
    move-wide/from16 v43, v5

    .line 1479
    .line 1480
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1481
    .line 1482
    move-object v6, v0

    .line 1483
    move-object v2, v14

    .line 1484
    move/from16 v0, v19

    .line 1485
    .line 1486
    move-wide/from16 v55, v43

    .line 1487
    .line 1488
    const/16 v34, 0x0

    .line 1489
    .line 1490
    move-object v14, v1

    .line 1491
    move-object/from16 v1, v16

    .line 1492
    .line 1493
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1494
    .line 1495
    .line 1496
    :goto_35
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    iget v2, v1, Lkotlin/ranges/IntProgression;->last:I

    .line 1501
    .line 1502
    iget v1, v1, Lkotlin/ranges/IntProgression;->step:I

    .line 1503
    .line 1504
    if-lez v1, :cond_46

    .line 1505
    .line 1506
    if-gez v2, :cond_47

    .line 1507
    .line 1508
    :cond_46
    if-gez v1, :cond_48

    .line 1509
    .line 1510
    if-gtz v2, :cond_48

    .line 1511
    .line 1512
    :cond_47
    move/from16 v3, v34

    .line 1513
    .line 1514
    :goto_36
    aget v4, v6, v3

    .line 1515
    .line 1516
    invoke-virtual {v7, v3}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1521
    .line 1522
    invoke-virtual {v5, v4, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    if-eq v3, v2, :cond_48

    .line 1529
    .line 1530
    add-int/2addr v3, v1

    .line 1531
    goto :goto_36

    .line 1532
    :cond_48
    move-object v1, v14

    .line 1533
    goto :goto_3a

    .line 1534
    :cond_49
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1535
    .line 1536
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    throw v0

    .line 1541
    :cond_4a
    move-wide/from16 v55, v4

    .line 1542
    .line 1543
    move/from16 v0, v19

    .line 1544
    .line 1545
    const/16 v34, 0x0

    .line 1546
    .line 1547
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    move/from16 v4, v29

    .line 1552
    .line 1553
    move/from16 v6, v34

    .line 1554
    .line 1555
    :goto_37
    if-ge v6, v3, :cond_4b

    .line 1556
    .line 1557
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1562
    .line 1563
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1564
    .line 1565
    .line 1566
    move-result v16

    .line 1567
    sub-int v4, v4, v16

    .line 1568
    .line 1569
    invoke-virtual {v5, v4, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    add-int/lit8 v6, v6, 0x1

    .line 1576
    .line 1577
    goto :goto_37

    .line 1578
    :cond_4b
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    move/from16 v3, v29

    .line 1583
    .line 1584
    move/from16 v6, v34

    .line 1585
    .line 1586
    :goto_38
    if-ge v6, v2, :cond_4c

    .line 1587
    .line 1588
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1593
    .line 1594
    invoke-virtual {v4, v3, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    add-int/2addr v3, v4

    .line 1605
    add-int/lit8 v6, v6, 0x1

    .line 1606
    .line 1607
    goto :goto_38

    .line 1608
    :cond_4c
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    move/from16 v6, v34

    .line 1613
    .line 1614
    :goto_39
    if-ge v6, v2, :cond_4d

    .line 1615
    .line 1616
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1621
    .line 1622
    invoke-virtual {v4, v3, v11, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    add-int/2addr v3, v4

    .line 1633
    add-int/lit8 v6, v6, 0x1

    .line 1634
    .line 1635
    goto :goto_39

    .line 1636
    :cond_4d
    :goto_3a
    if-eqz v10, :cond_4f

    .line 1637
    .line 1638
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1643
    .line 1644
    if-eqz v2, :cond_4e

    .line 1645
    .line 1646
    iget v6, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1647
    .line 1648
    goto :goto_3b

    .line 1649
    :cond_4e
    move/from16 v6, v34

    .line 1650
    .line 1651
    goto :goto_3b

    .line 1652
    :cond_4f
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1657
    .line 1658
    if-eqz v2, :cond_4e

    .line 1659
    .line 1660
    iget v6, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1661
    .line 1662
    :goto_3b
    if-eqz v10, :cond_51

    .line 1663
    .line 1664
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1669
    .line 1670
    if-eqz v2, :cond_50

    .line 1671
    .line 1672
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1673
    .line 1674
    :goto_3c
    move-object v10, v8

    .line 1675
    goto :goto_3d

    .line 1676
    :cond_50
    move-object v10, v8

    .line 1677
    move/from16 v2, v34

    .line 1678
    .line 1679
    goto :goto_3d

    .line 1680
    :cond_51
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1685
    .line 1686
    if-eqz v2, :cond_50

    .line 1687
    .line 1688
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1689
    .line 1690
    goto :goto_3c

    .line 1691
    :goto_3d
    float-to-int v8, v13

    .line 1692
    const/16 v16, 0x1

    .line 1693
    .line 1694
    move-object/from16 v5, v25

    .line 1695
    .line 1696
    move-object/from16 v25, v7

    .line 1697
    .line 1698
    move-object v7, v5

    .line 1699
    move v5, v9

    .line 1700
    move-object/from16 v57, v10

    .line 1701
    .line 1702
    move v9, v11

    .line 1703
    move v10, v12

    .line 1704
    move/from16 v39, v13

    .line 1705
    .line 1706
    move/from16 v19, v15

    .line 1707
    .line 1708
    move/from16 v34, v26

    .line 1709
    .line 1710
    move/from16 v18, v30

    .line 1711
    .line 1712
    move-object/from16 v12, v31

    .line 1713
    .line 1714
    move/from16 v14, v32

    .line 1715
    .line 1716
    move/from16 v15, v45

    .line 1717
    .line 1718
    move-object/from16 v13, v46

    .line 1719
    .line 1720
    move-object v11, v1

    .line 1721
    move/from16 v1, v33

    .line 1722
    .line 1723
    invoke-virtual/range {v7 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lorg/brotli/dec/HuffmanTreeGroup;Lmihon/domain/common/PartialUpdate;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Z)V

    .line 1724
    .line 1725
    .line 1726
    move-object v8, v7

    .line 1727
    move-object v7, v13

    .line 1728
    move-object v14, v11

    .line 1729
    move/from16 v11, v19

    .line 1730
    .line 1731
    if-nez v15, :cond_56

    .line 1732
    .line 1733
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v12

    .line 1737
    move v8, v2

    .line 1738
    const-wide/16 v2, 0x0

    .line 1739
    .line 1740
    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_55

    .line 1745
    .line 1746
    if-eqz v32, :cond_52

    .line 1747
    .line 1748
    move v2, v10

    .line 1749
    goto :goto_3e

    .line 1750
    :cond_52
    move v2, v9

    .line 1751
    :goto_3e
    shr-long v3, v12, v24

    .line 1752
    .line 1753
    long-to-int v3, v3

    .line 1754
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    move v4, v8

    .line 1759
    move-wide/from16 v8, v55

    .line 1760
    .line 1761
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    and-long v12, v12, v27

    .line 1766
    .line 1767
    long-to-int v12, v12

    .line 1768
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1769
    .line 1770
    .line 1771
    move-result v10

    .line 1772
    invoke-static {v10, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1773
    .line 1774
    .line 1775
    move-result v12

    .line 1776
    if-eqz v32, :cond_53

    .line 1777
    .line 1778
    move v8, v12

    .line 1779
    goto :goto_3f

    .line 1780
    :cond_53
    move v8, v3

    .line 1781
    :goto_3f
    if-eq v8, v2, :cond_54

    .line 1782
    .line 1783
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    const/4 v9, 0x0

    .line 1788
    :goto_40
    if-ge v9, v2, :cond_54

    .line 1789
    .line 1790
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v10

    .line 1794
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1795
    .line 1796
    iput v8, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisLayoutSize:I

    .line 1797
    .line 1798
    iget v13, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->afterContentPadding:I

    .line 1799
    .line 1800
    add-int/2addr v13, v8

    .line 1801
    iput v13, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->maxMainAxisOffset:I

    .line 1802
    .line 1803
    add-int/lit8 v9, v9, 0x1

    .line 1804
    .line 1805
    goto :goto_40

    .line 1806
    :cond_54
    move/from16 v30, v3

    .line 1807
    .line 1808
    move/from16 v31, v12

    .line 1809
    .line 1810
    goto :goto_42

    .line 1811
    :cond_55
    move v4, v8

    .line 1812
    goto :goto_41

    .line 1813
    :cond_56
    move v4, v2

    .line 1814
    :goto_41
    move/from16 v30, v9

    .line 1815
    .line 1816
    move/from16 v31, v10

    .line 1817
    .line 1818
    :goto_42
    invoke-virtual/range {v25 .. v25}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1823
    .line 1824
    if-eqz v2, :cond_57

    .line 1825
    .line 1826
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1827
    .line 1828
    move-object/from16 v59, v25

    .line 1829
    .line 1830
    move/from16 v25, v2

    .line 1831
    .line 1832
    move-object/from16 v2, v59

    .line 1833
    .line 1834
    goto :goto_43

    .line 1835
    :cond_57
    move-object/from16 v2, v25

    .line 1836
    .line 1837
    const/16 v25, 0x0

    .line 1838
    .line 1839
    :goto_43
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1844
    .line 1845
    if-eqz v2, :cond_58

    .line 1846
    .line 1847
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1848
    .line 1849
    move/from16 v26, v2

    .line 1850
    .line 1851
    :goto_44
    move-object/from16 v2, v48

    .line 1852
    .line 1853
    goto :goto_45

    .line 1854
    :cond_58
    const/16 v26, 0x0

    .line 1855
    .line 1856
    goto :goto_44

    .line 1857
    :goto_45
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1858
    .line 1859
    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->_headerIndexes:Landroidx/collection/MutableIntList;

    .line 1860
    .line 1861
    if-eqz v3, :cond_59

    .line 1862
    .line 1863
    :goto_46
    move-object/from16 v28, v3

    .line 1864
    .line 1865
    goto :goto_47

    .line 1866
    :cond_59
    sget-object v3, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    .line 1867
    .line 1868
    goto :goto_46

    .line 1869
    :goto_47
    new-instance v3, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 1870
    .line 1871
    const/16 v8, 0x9

    .line 1872
    .line 1873
    invoke-direct {v3, v7, v8}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v8, p0

    .line 1877
    .line 1878
    iget-object v9, v8, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 1879
    .line 1880
    move-object/from16 v33, v3

    .line 1881
    .line 1882
    move-object/from16 v24, v9

    .line 1883
    .line 1884
    move-object/from16 v27, v14

    .line 1885
    .line 1886
    move/from16 v29, v41

    .line 1887
    .line 1888
    invoke-static/range {v24 .. v33}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/ArrayList;Landroidx/collection/IntList;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v44

    .line 1892
    if-lt v0, v1, :cond_5b

    .line 1893
    .line 1894
    if-le v11, v5, :cond_5a

    .line 1895
    .line 1896
    goto :goto_48

    .line 1897
    :cond_5a
    move v0, v4

    .line 1898
    const/4 v4, 0x0

    .line 1899
    goto :goto_49

    .line 1900
    :cond_5b
    :goto_48
    move v0, v4

    .line 1901
    move/from16 v4, v23

    .line 1902
    .line 1903
    :goto_49
    new-instance v41, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;

    .line 1904
    .line 1905
    const/16 v46, 0x0

    .line 1906
    .line 1907
    move-object/from16 v43, v14

    .line 1908
    .line 1909
    move/from16 v45, v15

    .line 1910
    .line 1911
    invoke-direct/range {v41 .. v46}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v5, v41

    .line 1915
    .line 1916
    move-object/from16 v3, v44

    .line 1917
    .line 1918
    add-int v9, v30, v37

    .line 1919
    .line 1920
    move-wide/from16 v12, p2

    .line 1921
    .line 1922
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1923
    .line 1924
    .line 1925
    move-result v9

    .line 1926
    add-int v10, v31, v36

    .line 1927
    .line 1928
    invoke-static {v10, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1929
    .line 1930
    .line 1931
    move-result v10

    .line 1932
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v11

    .line 1936
    move-object/from16 v12, v47

    .line 1937
    .line 1938
    invoke-interface {v12, v9, v10, v11, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v5

    .line 1942
    invoke-static {v6, v0, v14, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->updatedVisibleItems(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v16

    .line 1946
    if-eqz v32, :cond_5c

    .line 1947
    .line 1948
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1949
    .line 1950
    goto :goto_4a

    .line 1951
    :cond_5c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1952
    .line 1953
    :goto_4a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1954
    .line 1955
    .line 1956
    move-result v6

    .line 1957
    const/4 v9, 0x0

    .line 1958
    const/4 v13, 0x0

    .line 1959
    :goto_4b
    if-ge v9, v6, :cond_5d

    .line 1960
    .line 1961
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v10

    .line 1965
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1966
    .line 1967
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 1968
    .line 1969
    add-int/2addr v13, v10

    .line 1970
    add-int/lit8 v9, v9, 0x1

    .line 1971
    .line 1972
    goto :goto_4b

    .line 1973
    :cond_5d
    new-instance v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1974
    .line 1975
    move-object/from16 v47, v12

    .line 1976
    .line 1977
    iget-wide v11, v7, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 1978
    .line 1979
    move-object/from16 v10, p1

    .line 1980
    .line 1981
    move/from16 v19, v1

    .line 1982
    .line 1983
    move-object/from16 v48, v2

    .line 1984
    .line 1985
    move-object v1, v3

    .line 1986
    move-object v6, v5

    .line 1987
    move-object/from16 v58, v7

    .line 1988
    .line 1989
    move/from16 v3, v18

    .line 1990
    .line 1991
    move-object/from16 v9, v20

    .line 1992
    .line 1993
    move/from16 v17, v34

    .line 1994
    .line 1995
    move/from16 v22, v35

    .line 1996
    .line 1997
    move/from16 v5, v39

    .line 1998
    .line 1999
    move/from16 v21, v49

    .line 2000
    .line 2001
    move-object/from16 v14, v50

    .line 2002
    .line 2003
    move-object/from16 v15, v51

    .line 2004
    .line 2005
    move/from16 v18, v52

    .line 2006
    .line 2007
    move/from16 v7, v54

    .line 2008
    .line 2009
    move-object/from16 v2, v57

    .line 2010
    .line 2011
    move-object/from16 v20, v0

    .line 2012
    .line 2013
    move-object v0, v8

    .line 2014
    move/from16 v8, v53

    .line 2015
    .line 2016
    invoke-direct/range {v1 .. v22}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JILandroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2017
    .line 2018
    .line 2019
    :goto_4c
    invoke-interface/range {v47 .. v47}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    move-object/from16 v3, v38

    .line 2024
    .line 2025
    const/4 v12, 0x0

    .line 2026
    invoke-virtual {v3, v1, v2, v12}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$androidx_compose_foundation_foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    .line 2027
    .line 2028
    .line 2029
    invoke-interface/range {v47 .. v47}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    if-nez v2, :cond_63

    .line 2034
    .line 2035
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$prefetchStrategy:Landroidx/compose/foundation/lazy/LazyListCacheWindowStrategy;

    .line 2036
    .line 2037
    instance-of v2, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 2038
    .line 2039
    if-eqz v2, :cond_5e

    .line 2040
    .line 2041
    move-object/from16 v40, v0

    .line 2042
    .line 2043
    check-cast v40, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;

    .line 2044
    .line 2045
    :cond_5e
    if-eqz v40, :cond_63

    .line 2046
    .line 2047
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 2048
    .line 2049
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2050
    .line 2051
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    :try_start_1
    invoke-interface/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    if-eqz v2, :cond_62

    .line 2059
    .line 2060
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v2

    .line 2064
    if-nez v2, :cond_62

    .line 2065
    .line 2066
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 2071
    .line 2072
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 2073
    .line 2074
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 2079
    .line 2080
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 2081
    .line 2082
    invoke-interface/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowStartIndex()[I

    .line 2083
    .line 2084
    .line 2085
    move-result-object v3

    .line 2086
    aget v3, v3, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2087
    .line 2088
    move-object/from16 v13, v58

    .line 2089
    .line 2090
    :goto_4d
    iget-object v4, v13, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->measureScope:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;

    .line 2091
    .line 2092
    if-ge v3, v2, :cond_60

    .line 2093
    .line 2094
    if-ltz v3, :cond_5f

    .line 2095
    .line 2096
    :try_start_2
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    .line 2097
    .line 2098
    .line 2099
    move-result v5

    .line 2100
    if-ge v3, v5, :cond_5f

    .line 2101
    .line 2102
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    .line 2103
    .line 2104
    .line 2105
    :cond_5f
    add-int/lit8 v3, v3, 0x1

    .line 2106
    .line 2107
    goto :goto_4d

    .line 2108
    :cond_60
    add-int/lit8 v0, v0, 0x1

    .line 2109
    .line 2110
    invoke-interface/range {v40 .. v40}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPerLaneCacheWindowEndItemIndex()[I

    .line 2111
    .line 2112
    .line 2113
    move-result-object v2

    .line 2114
    aget v2, v2, v12

    .line 2115
    .line 2116
    if-gt v0, v2, :cond_62

    .line 2117
    .line 2118
    :goto_4e
    if-ltz v0, :cond_61

    .line 2119
    .line 2120
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    if-ge v0, v3, :cond_61

    .line 2125
    .line 2126
    invoke-virtual {v4, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2127
    .line 2128
    .line 2129
    :cond_61
    if-eq v0, v2, :cond_62

    .line 2130
    .line 2131
    add-int/lit8 v0, v0, 0x1

    .line 2132
    .line 2133
    goto :goto_4e

    .line 2134
    :cond_62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2135
    .line 2136
    .line 2137
    return-object v1

    .line 2138
    :catchall_1
    move-exception v0

    .line 2139
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :cond_63
    return-object v1

    .line 2144
    :goto_4f
    invoke-static {v9, v11, v10}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2145
    .line 2146
    .line 2147
    throw v0

    .line 2148
    :cond_64
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2149
    .line 2150
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    throw v0
.end method
