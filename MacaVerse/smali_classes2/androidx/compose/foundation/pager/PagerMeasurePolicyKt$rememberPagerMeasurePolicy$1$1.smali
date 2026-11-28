.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageCount:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic $state:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 19
    .line 20
    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget-object v2, v14, Landroidx/compose/foundation/pager/PagerState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    invoke-static {v12, v13, v15}, Landroidx/compose/foundation/ScrollKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v6

    .line 66
    add-int/2addr v5, v3

    .line 67
    sub-int v7, v5, v3

    .line 68
    .line 69
    neg-int v8, v5

    .line 70
    neg-int v9, v4

    .line 71
    invoke-static {v8, v12, v13, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    iput-object v1, v14, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    move-object/from16 v17, v15

    .line 87
    .line 88
    sub-int v15, v16, v5

    .line 89
    .line 90
    move/from16 v18, v11

    .line 91
    .line 92
    int-to-long v10, v3

    .line 93
    const/16 v19, 0x20

    .line 94
    .line 95
    shl-long v10, v10, v19

    .line 96
    .line 97
    move/from16 v19, v4

    .line 98
    .line 99
    move/from16 v20, v5

    .line 100
    .line 101
    int-to-long v4, v6

    .line 102
    const-wide v21, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long v4, v4, v21

    .line 108
    .line 109
    or-long v5, v10, v4

    .line 110
    .line 111
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    if-gez v15, :cond_0

    .line 118
    .line 119
    move v10, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v10, v15

    .line 122
    :goto_0
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-static {v4, v10, v4, v11, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 128
    .line 129
    .line 130
    iget-object v11, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 137
    .line 138
    add-int v21, v15, v3

    .line 139
    .line 140
    add-int v1, v21, v7

    .line 141
    .line 142
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 143
    .line 144
    move-wide/from16 v23, v5

    .line 145
    .line 146
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    .line 155
    move-result-object v25

    .line 156
    move-object/from16 v6, v25

    .line 157
    .line 158
    :goto_1
    move-wide/from16 v26, v8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    const/4 v6, 0x0

    .line 162
    goto :goto_1

    .line 163
    :goto_2
    invoke-static {v5}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :try_start_0
    iget-object v9, v14, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 168
    .line 169
    move/from16 v28, v15

    .line 170
    .line 171
    iget-object v15, v9, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 174
    .line 175
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move-object/from16 v29, v2

    .line 180
    .line 181
    iget-object v2, v9, Lcom/google/android/gms/common/api/internal/zabu;->zae:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v15, v11, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eq v15, v2, :cond_2

    .line 188
    .line 189
    iget-object v12, v9, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 192
    .line 193
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 194
    .line 195
    .line 196
    iget-object v12, v9, Lcom/google/android/gms/common/api/internal/zabu;->zaa:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 199
    .line 200
    invoke-virtual {v12, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-object v9, v9, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 206
    .line 207
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v14}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1, v10, v3, v7}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    add-int v12, v10, v18

    .line 223
    .line 224
    int-to-float v13, v12

    .line 225
    mul-float/2addr v9, v13

    .line 226
    sub-float/2addr v4, v9

    .line 227
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 228
    .line 229
    .line 230
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 231
    invoke-static {v5, v8, v6}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v14, Landroidx/compose/foundation/pager/PagerState;->pinnedPages:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 235
    .line 236
    iget-object v6, v14, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 237
    .line 238
    invoke-static {v11, v5, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Landroidx/collection/MutableIntList;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    sget-object v5, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 243
    .line 244
    move-object v5, v11

    .line 245
    new-instance v11, Landroidx/collection/MutableIntObjectMap;

    .line 246
    .line 247
    invoke-direct {v11}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    iget-object v6, v14, Landroidx/compose/foundation/pager/PagerState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 263
    .line 264
    if-ltz v3, :cond_3

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const-string v8, "negative beforeContentPadding"

    .line 268
    .line 269
    invoke-static {v8}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    if-ltz v7, :cond_4

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    const-string v8, "negative afterContentPadding"

    .line 276
    .line 277
    invoke-static {v8}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    if-gez v12, :cond_5

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    move v8, v12

    .line 285
    :goto_5
    if-gez v15, :cond_6

    .line 286
    .line 287
    move v9, v4

    .line 288
    move v4, v7

    .line 289
    move v7, v15

    .line 290
    :goto_6
    move/from16 v30, v1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_6
    move v9, v4

    .line 294
    move v4, v7

    .line 295
    const/4 v7, 0x0

    .line 296
    goto :goto_6

    .line 297
    :goto_7
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    move/from16 v31, v2

    .line 302
    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    const/4 v2, 0x5

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static {v4, v10, v4, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    move-object/from16 v22, v14

    .line 312
    .line 313
    move/from16 v32, v8

    .line 314
    .line 315
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 316
    .line 317
    move/from16 v33, v12

    .line 318
    .line 319
    move-wide/from16 v51, v1

    .line 320
    .line 321
    move v2, v10

    .line 322
    move-object v1, v13

    .line 323
    move-wide/from16 v12, v51

    .line 324
    .line 325
    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 326
    .line 327
    if-gtz v15, :cond_7

    .line 328
    .line 329
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 330
    .line 331
    neg-int v5, v3

    .line 332
    add-int v6, v28, v21

    .line 333
    .line 334
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    new-instance v9, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 343
    .line 344
    const/4 v11, 0x6

    .line 345
    invoke-direct {v9, v11}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 346
    .line 347
    .line 348
    add-int v0, v0, v20

    .line 349
    .line 350
    move-wide/from16 v14, p2

    .line 351
    .line 352
    const/16 v34, 0x1

    .line 353
    .line 354
    invoke-static {v0, v14, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int v3, v3, v19

    .line 359
    .line 360
    invoke-static {v3, v14, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    move-object/from16 v14, v29

    .line 369
    .line 370
    invoke-interface {v14, v0, v3, v11, v9}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 375
    .line 376
    move/from16 v3, v21

    .line 377
    .line 378
    move/from16 v21, v4

    .line 379
    .line 380
    move v4, v3

    .line 381
    move-object/from16 v11, p1

    .line 382
    .line 383
    move/from16 v3, v18

    .line 384
    .line 385
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Lkotlin/collections/EmptyList;IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    move-object/from16 v50, v22

    .line 391
    .line 392
    goto/16 :goto_3e

    .line 393
    .line 394
    :cond_7
    move/from16 v14, v21

    .line 395
    .line 396
    move/from16 v21, v4

    .line 397
    .line 398
    move v4, v14

    .line 399
    move-wide/from16 v35, v12

    .line 400
    .line 401
    move/from16 v12, v18

    .line 402
    .line 403
    move/from16 v18, v19

    .line 404
    .line 405
    move-object/from16 v13, v29

    .line 406
    .line 407
    const/16 v34, 0x1

    .line 408
    .line 409
    move-object/from16 v19, v10

    .line 410
    .line 411
    move-object v10, v8

    .line 412
    move v8, v7

    .line 413
    move v7, v15

    .line 414
    move-wide/from16 v14, p2

    .line 415
    .line 416
    move/from16 v29, v9

    .line 417
    .line 418
    move/from16 v9, v31

    .line 419
    .line 420
    :goto_8
    if-lez v9, :cond_8

    .line 421
    .line 422
    if-lez v29, :cond_8

    .line 423
    .line 424
    add-int/lit8 v9, v9, -0x1

    .line 425
    .line 426
    sub-int v29, v29, v32

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_8
    mul-int/lit8 v29, v29, -0x1

    .line 430
    .line 431
    if-lt v9, v7, :cond_9

    .line 432
    .line 433
    add-int/lit8 v9, v7, -0x1

    .line 434
    .line 435
    move/from16 v29, v21

    .line 436
    .line 437
    :cond_9
    new-instance v14, Lkotlin/collections/ArrayDeque;

    .line 438
    .line 439
    invoke-direct {v14}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 440
    .line 441
    .line 442
    neg-int v15, v3

    .line 443
    if-gez v12, :cond_a

    .line 444
    .line 445
    move/from16 v31, v12

    .line 446
    .line 447
    :goto_9
    move/from16 v37, v15

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_a
    move/from16 v31, v21

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :goto_a
    add-int v15, v37, v31

    .line 454
    .line 455
    add-int v29, v29, v15

    .line 456
    .line 457
    move/from16 v38, v8

    .line 458
    .line 459
    move/from16 v31, v12

    .line 460
    .line 461
    move/from16 v12, v29

    .line 462
    .line 463
    move/from16 v29, v9

    .line 464
    .line 465
    move/from16 v9, v21

    .line 466
    .line 467
    :goto_b
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 468
    .line 469
    if-gez v12, :cond_b

    .line 470
    .line 471
    if-lez v29, :cond_b

    .line 472
    .line 473
    add-int/lit8 v29, v29, -0x1

    .line 474
    .line 475
    move/from16 v39, v9

    .line 476
    .line 477
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move/from16 v0, v18

    .line 482
    .line 483
    move-object/from16 v18, v13

    .line 484
    .line 485
    move/from16 v13, v21

    .line 486
    .line 487
    move/from16 v21, v20

    .line 488
    .line 489
    move/from16 v20, v0

    .line 490
    .line 491
    move-object/from16 v25, v1

    .line 492
    .line 493
    move-object/from16 v44, v6

    .line 494
    .line 495
    move-object/from16 v46, v10

    .line 496
    .line 497
    move-wide/from16 v41, v26

    .line 498
    .line 499
    move/from16 v43, v30

    .line 500
    .line 501
    move/from16 v45, v38

    .line 502
    .line 503
    move/from16 v0, v39

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    move v10, v2

    .line 510
    move/from16 v26, v7

    .line 511
    .line 512
    move-wide/from16 v6, v23

    .line 513
    .line 514
    move/from16 v2, v29

    .line 515
    .line 516
    move/from16 v23, v3

    .line 517
    .line 518
    move/from16 v24, v4

    .line 519
    .line 520
    move-wide/from16 v3, v35

    .line 521
    .line 522
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    move-object v4, v5

    .line 527
    move-wide v5, v6

    .line 528
    move v9, v10

    .line 529
    move-object v10, v11

    .line 530
    invoke-virtual {v14, v13, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget v1, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 534
    .line 535
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    add-int v12, v12, v32

    .line 540
    .line 541
    move/from16 v1, v21

    .line 542
    .line 543
    move/from16 v21, v13

    .line 544
    .line 545
    move-object/from16 v13, v18

    .line 546
    .line 547
    move/from16 v18, v20

    .line 548
    .line 549
    move/from16 v20, v1

    .line 550
    .line 551
    move v2, v9

    .line 552
    move/from16 v3, v23

    .line 553
    .line 554
    move-object/from16 v1, v25

    .line 555
    .line 556
    move/from16 v7, v26

    .line 557
    .line 558
    move-wide/from16 v26, v41

    .line 559
    .line 560
    move-object/from16 v10, v46

    .line 561
    .line 562
    move v9, v0

    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    move-wide/from16 v51, v5

    .line 566
    .line 567
    move-object v5, v4

    .line 568
    move/from16 v4, v24

    .line 569
    .line 570
    move-object/from16 v6, v44

    .line 571
    .line 572
    move-wide/from16 v23, v51

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_b
    move/from16 v0, v18

    .line 576
    .line 577
    move-object/from16 v18, v13

    .line 578
    .line 579
    move/from16 v13, v21

    .line 580
    .line 581
    move/from16 v21, v20

    .line 582
    .line 583
    move/from16 v20, v0

    .line 584
    .line 585
    move-object/from16 v25, v1

    .line 586
    .line 587
    move-object/from16 v44, v6

    .line 588
    .line 589
    move v0, v9

    .line 590
    move-object/from16 v46, v10

    .line 591
    .line 592
    move-object v10, v11

    .line 593
    move-wide/from16 v41, v26

    .line 594
    .line 595
    move/from16 v43, v30

    .line 596
    .line 597
    move/from16 v45, v38

    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    move v9, v2

    .line 602
    move/from16 v26, v7

    .line 603
    .line 604
    move-object v7, v8

    .line 605
    move-wide/from16 v51, v23

    .line 606
    .line 607
    move/from16 v23, v3

    .line 608
    .line 609
    move/from16 v24, v4

    .line 610
    .line 611
    move-object v4, v5

    .line 612
    move-wide/from16 v5, v51

    .line 613
    .line 614
    if-ge v12, v15, :cond_c

    .line 615
    .line 616
    move v12, v15

    .line 617
    :cond_c
    sub-int/2addr v12, v15

    .line 618
    add-int v11, v28, v24

    .line 619
    .line 620
    if-gez v11, :cond_d

    .line 621
    .line 622
    move v1, v13

    .line 623
    goto :goto_c

    .line 624
    :cond_d
    move v1, v11

    .line 625
    :goto_c
    neg-int v2, v12

    .line 626
    move v3, v13

    .line 627
    move v8, v3

    .line 628
    move/from16 v27, v29

    .line 629
    .line 630
    :goto_d
    iget v13, v14, Lkotlin/collections/ArrayDeque;->size:I

    .line 631
    .line 632
    if-ge v3, v13, :cond_f

    .line 633
    .line 634
    if-lt v2, v1, :cond_e

    .line 635
    .line 636
    invoke-virtual {v14, v3}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move/from16 v8, v34

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_e
    add-int/lit8 v27, v27, 0x1

    .line 643
    .line 644
    add-int v2, v2, v32

    .line 645
    .line 646
    add-int/lit8 v3, v3, 0x1

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_f
    move v13, v12

    .line 650
    move/from16 v3, v26

    .line 651
    .line 652
    move v12, v2

    .line 653
    move/from16 v26, v16

    .line 654
    .line 655
    move/from16 v2, v27

    .line 656
    .line 657
    move/from16 v16, v8

    .line 658
    .line 659
    :goto_e
    if-ge v2, v3, :cond_14

    .line 660
    .line 661
    if-lt v12, v1, :cond_11

    .line 662
    .line 663
    if-lez v12, :cond_11

    .line 664
    .line 665
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_10

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_10
    move/from16 p0, v11

    .line 673
    .line 674
    move/from16 v27, v13

    .line 675
    .line 676
    move/from16 v15, v28

    .line 677
    .line 678
    move v11, v0

    .line 679
    move v0, v2

    .line 680
    move v13, v3

    .line 681
    move-wide/from16 v2, v35

    .line 682
    .line 683
    goto/16 :goto_12

    .line 684
    .line 685
    :cond_11
    :goto_f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    move/from16 p0, v11

    .line 690
    .line 691
    move/from16 v27, v13

    .line 692
    .line 693
    move v11, v0

    .line 694
    move v13, v3

    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    move-wide/from16 v51, v35

    .line 698
    .line 699
    move/from16 v35, v1

    .line 700
    .line 701
    move v1, v2

    .line 702
    move-wide/from16 v2, v51

    .line 703
    .line 704
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    move v0, v1

    .line 709
    add-int/lit8 v1, v13, -0x1

    .line 710
    .line 711
    if-ne v0, v1, :cond_12

    .line 712
    .line 713
    move/from16 v36, v9

    .line 714
    .line 715
    goto :goto_10

    .line 716
    :cond_12
    move/from16 v36, v32

    .line 717
    .line 718
    :goto_10
    add-int v12, v12, v36

    .line 719
    .line 720
    if-gt v12, v15, :cond_13

    .line 721
    .line 722
    if-eq v0, v1, :cond_13

    .line 723
    .line 724
    add-int/lit8 v1, v0, 0x1

    .line 725
    .line 726
    sub-int v8, v27, v32

    .line 727
    .line 728
    move/from16 v29, v1

    .line 729
    .line 730
    move v1, v11

    .line 731
    move/from16 v16, v34

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_13
    iget v1, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 735
    .line 736
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v14, v8}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move/from16 v8, v27

    .line 744
    .line 745
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 746
    .line 747
    move-wide/from16 v51, v2

    .line 748
    .line 749
    move v2, v0

    .line 750
    move v0, v1

    .line 751
    move/from16 v1, v35

    .line 752
    .line 753
    move-wide/from16 v35, v51

    .line 754
    .line 755
    move/from16 v11, p0

    .line 756
    .line 757
    move v3, v13

    .line 758
    move v13, v8

    .line 759
    goto :goto_e

    .line 760
    :cond_14
    move/from16 p0, v11

    .line 761
    .line 762
    move/from16 v27, v13

    .line 763
    .line 764
    move v11, v0

    .line 765
    move v0, v2

    .line 766
    move v13, v3

    .line 767
    move-wide/from16 v2, v35

    .line 768
    .line 769
    move/from16 v15, v28

    .line 770
    .line 771
    :goto_12
    if-ge v12, v15, :cond_17

    .line 772
    .line 773
    sub-int v1, v15, v12

    .line 774
    .line 775
    sub-int v8, v27, v1

    .line 776
    .line 777
    add-int/2addr v12, v1

    .line 778
    move v1, v8

    .line 779
    move/from16 v8, v23

    .line 780
    .line 781
    :goto_13
    if-ge v1, v8, :cond_15

    .line 782
    .line 783
    if-lez v29, :cond_15

    .line 784
    .line 785
    add-int/lit8 v29, v29, -0x1

    .line 786
    .line 787
    move/from16 v23, v8

    .line 788
    .line 789
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    move/from16 v47, v0

    .line 794
    .line 795
    move/from16 v27, v12

    .line 796
    .line 797
    move/from16 v12, v23

    .line 798
    .line 799
    move-object/from16 v0, p1

    .line 800
    .line 801
    move/from16 v23, v1

    .line 802
    .line 803
    move/from16 v1, v29

    .line 804
    .line 805
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    const/4 v0, 0x0

    .line 810
    invoke-virtual {v14, v0, v8}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iget v0, v8, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 814
    .line 815
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    add-int v0, v23, v32

    .line 820
    .line 821
    move v8, v12

    .line 822
    move/from16 v12, v27

    .line 823
    .line 824
    move v1, v0

    .line 825
    move/from16 v0, v47

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_15
    move/from16 v47, v0

    .line 829
    .line 830
    move/from16 v23, v1

    .line 831
    .line 832
    move/from16 v27, v12

    .line 833
    .line 834
    move v12, v8

    .line 835
    if-gez v23, :cond_16

    .line 836
    .line 837
    add-int v0, v27, v23

    .line 838
    .line 839
    move/from16 v27, v0

    .line 840
    .line 841
    const/4 v0, 0x0

    .line 842
    goto :goto_14

    .line 843
    :cond_16
    move/from16 v0, v23

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_17
    move/from16 v47, v0

    .line 847
    .line 848
    move v0, v12

    .line 849
    move/from16 v12, v23

    .line 850
    .line 851
    move/from16 v51, v27

    .line 852
    .line 853
    move/from16 v27, v0

    .line 854
    .line 855
    move/from16 v0, v51

    .line 856
    .line 857
    :goto_14
    if-ltz v0, :cond_18

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 861
    .line 862
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :goto_15
    neg-int v1, v0

    .line 866
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 871
    .line 872
    if-gtz v12, :cond_19

    .line 873
    .line 874
    if-gez v31, :cond_1a

    .line 875
    .line 876
    :cond_19
    move/from16 v23, v0

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_1a
    move/from16 v28, v0

    .line 880
    .line 881
    move/from16 v23, v1

    .line 882
    .line 883
    move/from16 v35, v11

    .line 884
    .line 885
    move/from16 v11, v32

    .line 886
    .line 887
    goto :goto_18

    .line 888
    :goto_16
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    move-object/from16 v28, v8

    .line 893
    .line 894
    move/from16 v8, v23

    .line 895
    .line 896
    move/from16 v23, v1

    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    :goto_17
    if-ge v1, v0, :cond_1b

    .line 900
    .line 901
    if-eqz v8, :cond_1b

    .line 902
    .line 903
    move/from16 v35, v11

    .line 904
    .line 905
    move/from16 v11, v32

    .line 906
    .line 907
    if-gt v11, v8, :cond_1c

    .line 908
    .line 909
    move/from16 v32, v0

    .line 910
    .line 911
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eq v1, v0, :cond_1c

    .line 916
    .line 917
    sub-int/2addr v8, v11

    .line 918
    add-int/lit8 v1, v1, 0x1

    .line 919
    .line 920
    invoke-virtual {v14, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object/from16 v28, v0

    .line 925
    .line 926
    check-cast v28, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 927
    .line 928
    move/from16 v0, v32

    .line 929
    .line 930
    move/from16 v32, v11

    .line 931
    .line 932
    move/from16 v11, v35

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_1b
    move/from16 v35, v11

    .line 936
    .line 937
    move/from16 v11, v32

    .line 938
    .line 939
    :cond_1c
    move-object/from16 v51, v28

    .line 940
    .line 941
    move/from16 v28, v8

    .line 942
    .line 943
    move-object/from16 v8, v51

    .line 944
    .line 945
    :goto_18
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 946
    .line 947
    sub-int v0, v29, v45

    .line 948
    .line 949
    const/4 v1, 0x0

    .line 950
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    add-int/lit8 v1, v29, -0x1

    .line 955
    .line 956
    if-gt v0, v1, :cond_1f

    .line 957
    .line 958
    const/16 v29, 0x0

    .line 959
    .line 960
    :goto_19
    if-nez v29, :cond_1d

    .line 961
    .line 962
    new-instance v29, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    :cond_1d
    move/from16 v32, v11

    .line 968
    .line 969
    move-object/from16 v11, v29

    .line 970
    .line 971
    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 972
    .line 973
    move-object/from16 v29, v8

    .line 974
    .line 975
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    move-object/from16 v36, v29

    .line 980
    .line 981
    move/from16 v29, v15

    .line 982
    .line 983
    move-object/from16 v15, v36

    .line 984
    .line 985
    move/from16 v36, v12

    .line 986
    .line 987
    move/from16 v38, v27

    .line 988
    .line 989
    move v12, v0

    .line 990
    move/from16 v27, v23

    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    move-object/from16 v23, v14

    .line 995
    .line 996
    move/from16 v14, v45

    .line 997
    .line 998
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    if-eq v1, v12, :cond_1e

    .line 1006
    .line 1007
    add-int/lit8 v1, v1, -0x1

    .line 1008
    .line 1009
    move v0, v12

    .line 1010
    move/from16 v45, v14

    .line 1011
    .line 1012
    move-object v8, v15

    .line 1013
    move-object/from16 v14, v23

    .line 1014
    .line 1015
    move/from16 v23, v27

    .line 1016
    .line 1017
    move/from16 v15, v29

    .line 1018
    .line 1019
    move/from16 v12, v36

    .line 1020
    .line 1021
    move/from16 v27, v38

    .line 1022
    .line 1023
    move-object/from16 v29, v11

    .line 1024
    .line 1025
    move/from16 v11, v32

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_1e
    :goto_1a
    move-object/from16 v0, v25

    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_1f
    move/from16 v32, v11

    .line 1032
    .line 1033
    move/from16 v36, v12

    .line 1034
    .line 1035
    move/from16 v29, v15

    .line 1036
    .line 1037
    move/from16 v38, v27

    .line 1038
    .line 1039
    move v12, v0

    .line 1040
    move-object v15, v8

    .line 1041
    move/from16 v27, v23

    .line 1042
    .line 1043
    move-object/from16 v23, v14

    .line 1044
    .line 1045
    move/from16 v14, v45

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    goto :goto_1a

    .line 1049
    :goto_1b
    iget-object v1, v0, Landroidx/collection/IntList;->content:[I

    .line 1050
    .line 1051
    iget v8, v0, Landroidx/collection/IntList;->_size:I

    .line 1052
    .line 1053
    move-object/from16 v25, v11

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    :goto_1c
    if-ge v11, v8, :cond_22

    .line 1057
    .line 1058
    move-object/from16 v39, v1

    .line 1059
    .line 1060
    aget v1, v39, v11

    .line 1061
    .line 1062
    if-ge v1, v12, :cond_21

    .line 1063
    .line 1064
    if-nez v25, :cond_20

    .line 1065
    .line 1066
    new-instance v25, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    :cond_20
    move/from16 v45, v11

    .line 1072
    .line 1073
    move-object/from16 v11, v25

    .line 1074
    .line 1075
    sget-object v25, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1076
    .line 1077
    move/from16 v25, v8

    .line 1078
    .line 1079
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    move/from16 v48, v12

    .line 1084
    .line 1085
    move/from16 v49, v25

    .line 1086
    .line 1087
    move-object v12, v0

    .line 1088
    move-object/from16 v0, p1

    .line 1089
    .line 1090
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v25, v11

    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :cond_21
    move/from16 v49, v8

    .line 1101
    .line 1102
    move/from16 v45, v11

    .line 1103
    .line 1104
    move/from16 v48, v12

    .line 1105
    .line 1106
    move-object v12, v0

    .line 1107
    :goto_1d
    add-int/lit8 v11, v45, 0x1

    .line 1108
    .line 1109
    move-object v0, v12

    .line 1110
    move-object/from16 v1, v39

    .line 1111
    .line 1112
    move/from16 v12, v48

    .line 1113
    .line 1114
    move/from16 v8, v49

    .line 1115
    .line 1116
    goto :goto_1c

    .line 1117
    :cond_22
    move-object v12, v0

    .line 1118
    if-nez v25, :cond_23

    .line 1119
    .line 1120
    sget-object v25, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1121
    .line 1122
    :cond_23
    move-object/from16 v11, v25

    .line 1123
    .line 1124
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    move/from16 v8, v35

    .line 1129
    .line 1130
    const/4 v1, 0x0

    .line 1131
    :goto_1e
    if-ge v1, v0, :cond_24

    .line 1132
    .line 1133
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v25

    .line 1137
    move/from16 v35, v0

    .line 1138
    .line 1139
    move-object/from16 v0, v25

    .line 1140
    .line 1141
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1142
    .line 1143
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 1144
    .line 1145
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    add-int/lit8 v1, v1, 0x1

    .line 1150
    .line 1151
    move/from16 v0, v35

    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_24
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1159
    .line 1160
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1161
    .line 1162
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1163
    .line 1164
    sub-int v1, v13, v0

    .line 1165
    .line 1166
    add-int/lit8 v1, v1, -0x1

    .line 1167
    .line 1168
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    add-int/2addr v1, v0

    .line 1173
    add-int/lit8 v0, v0, 0x1

    .line 1174
    .line 1175
    if-gt v0, v1, :cond_26

    .line 1176
    .line 1177
    const/16 v25, 0x0

    .line 1178
    .line 1179
    :goto_1f
    if-nez v25, :cond_25

    .line 1180
    .line 1181
    new-instance v25, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    :cond_25
    move/from16 v45, v14

    .line 1187
    .line 1188
    move-object/from16 v14, v25

    .line 1189
    .line 1190
    sget-object v25, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1191
    .line 1192
    move/from16 v35, v8

    .line 1193
    .line 1194
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    move-object/from16 v25, v11

    .line 1199
    .line 1200
    move v11, v1

    .line 1201
    move v1, v0

    .line 1202
    move-object/from16 v0, p1

    .line 1203
    .line 1204
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    if-eq v1, v11, :cond_27

    .line 1212
    .line 1213
    add-int/lit8 v0, v1, 0x1

    .line 1214
    .line 1215
    move v1, v11

    .line 1216
    move-object/from16 v11, v25

    .line 1217
    .line 1218
    move/from16 v8, v35

    .line 1219
    .line 1220
    move-object/from16 v25, v14

    .line 1221
    .line 1222
    move/from16 v14, v45

    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :cond_26
    move/from16 v35, v8

    .line 1226
    .line 1227
    move-object/from16 v25, v11

    .line 1228
    .line 1229
    move/from16 v45, v14

    .line 1230
    .line 1231
    move v11, v1

    .line 1232
    const/4 v14, 0x0

    .line 1233
    :cond_27
    iget-object v0, v12, Landroidx/collection/IntList;->content:[I

    .line 1234
    .line 1235
    iget v12, v12, Landroidx/collection/IntList;->_size:I

    .line 1236
    .line 1237
    move-object v1, v14

    .line 1238
    const/4 v14, 0x0

    .line 1239
    :goto_20
    if-ge v14, v12, :cond_2a

    .line 1240
    .line 1241
    move-object v8, v1

    .line 1242
    aget v1, v0, v14

    .line 1243
    .line 1244
    move-object/from16 v39, v0

    .line 1245
    .line 1246
    add-int/lit8 v0, v11, 0x1

    .line 1247
    .line 1248
    if-gt v0, v1, :cond_29

    .line 1249
    .line 1250
    if-ge v1, v13, :cond_29

    .line 1251
    .line 1252
    if-nez v8, :cond_28

    .line 1253
    .line 1254
    new-instance v0, Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_21

    .line 1260
    :cond_28
    move-object v0, v8

    .line 1261
    :goto_21
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1262
    .line 1263
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v8

    .line 1267
    move/from16 v48, v11

    .line 1268
    .line 1269
    move-object v11, v0

    .line 1270
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    move-object v0, v7

    .line 1277
    move/from16 v7, v21

    .line 1278
    .line 1279
    move-object/from16 v49, v22

    .line 1280
    .line 1281
    move-wide/from16 v21, v2

    .line 1282
    .line 1283
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-object v1, v11

    .line 1287
    goto :goto_22

    .line 1288
    :cond_29
    move-object v0, v7

    .line 1289
    move/from16 v48, v11

    .line 1290
    .line 1291
    move/from16 v7, v21

    .line 1292
    .line 1293
    move-object/from16 v49, v22

    .line 1294
    .line 1295
    move-wide/from16 v21, v2

    .line 1296
    .line 1297
    move-object v1, v8

    .line 1298
    :goto_22
    add-int/lit8 v14, v14, 0x1

    .line 1299
    .line 1300
    move-wide/from16 v2, v21

    .line 1301
    .line 1302
    move/from16 v11, v48

    .line 1303
    .line 1304
    move-object/from16 v22, v49

    .line 1305
    .line 1306
    move/from16 v21, v7

    .line 1307
    .line 1308
    move-object v7, v0

    .line 1309
    move-object/from16 v0, v39

    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :cond_2a
    move-object v8, v1

    .line 1313
    move/from16 v7, v21

    .line 1314
    .line 1315
    move-object/from16 v49, v22

    .line 1316
    .line 1317
    move-wide/from16 v21, v2

    .line 1318
    .line 1319
    if-nez v8, :cond_2b

    .line 1320
    .line 1321
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1322
    .line 1323
    move-object v8, v1

    .line 1324
    :cond_2b
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    move/from16 v1, v35

    .line 1329
    .line 1330
    const/4 v4, 0x0

    .line 1331
    :goto_23
    if-ge v4, v0, :cond_2c

    .line 1332
    .line 1333
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1338
    .line 1339
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 1340
    .line 1341
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    add-int/lit8 v4, v4, 0x1

    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_2c
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_2d

    .line 1357
    .line 1358
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-eqz v0, :cond_2d

    .line 1363
    .line 1364
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_2d

    .line 1369
    .line 1370
    move/from16 v6, v34

    .line 1371
    .line 1372
    goto :goto_24

    .line 1373
    :cond_2d
    const/4 v6, 0x0

    .line 1374
    :goto_24
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1375
    .line 1376
    move/from16 v10, v38

    .line 1377
    .line 1378
    move-wide/from16 v2, v41

    .line 1379
    .line 1380
    invoke-static {v10, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1385
    .line 1386
    .line 1387
    move-result v11

    .line 1388
    move/from16 v12, v29

    .line 1389
    .line 1390
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-ge v10, v1, :cond_2e

    .line 1395
    .line 1396
    move/from16 v4, v34

    .line 1397
    .line 1398
    goto :goto_25

    .line 1399
    :cond_2e
    const/4 v4, 0x0

    .line 1400
    :goto_25
    if-eqz v4, :cond_30

    .line 1401
    .line 1402
    if-nez v27, :cond_2f

    .line 1403
    .line 1404
    goto :goto_26

    .line 1405
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    const-string v2, "non-zero pagesScrollOffset="

    .line 1408
    .line 1409
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    move/from16 v2, v27

    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_27

    .line 1425
    :cond_30
    :goto_26
    move/from16 v2, v27

    .line 1426
    .line 1427
    :goto_27
    new-instance v14, Ljava/util/ArrayList;

    .line 1428
    .line 1429
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    add-int/2addr v3, v1

    .line 1438
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    add-int/2addr v1, v3

    .line 1443
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    if-eqz v4, :cond_37

    .line 1447
    .line 1448
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_31

    .line 1453
    .line 1454
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-eqz v1, :cond_31

    .line 1459
    .line 1460
    goto :goto_28

    .line 1461
    :cond_31
    const-string v1, "No extra pages"

    .line 1462
    .line 1463
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_28
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    new-array v3, v1, [I

    .line 1471
    .line 1472
    const/4 v4, 0x0

    .line 1473
    :goto_29
    if-ge v4, v1, :cond_32

    .line 1474
    .line 1475
    aput v9, v3, v4

    .line 1476
    .line 1477
    add-int/lit8 v4, v4, 0x1

    .line 1478
    .line 1479
    goto :goto_29

    .line 1480
    :cond_32
    new-array v5, v1, [I

    .line 1481
    .line 1482
    move-object/from16 v1, v18

    .line 1483
    .line 1484
    move/from16 v2, v31

    .line 1485
    .line 1486
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    move v2, v0

    .line 1491
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1492
    .line 1493
    move-object/from16 v29, v1

    .line 1494
    .line 1495
    move/from16 v18, v6

    .line 1496
    .line 1497
    const/4 v1, 0x0

    .line 1498
    const/4 v6, 0x0

    .line 1499
    invoke-direct {v0, v4, v1, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1503
    .line 1504
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1505
    .line 1506
    move-object/from16 v1, p1

    .line 1507
    .line 1508
    move-object/from16 v6, v29

    .line 1509
    .line 1510
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1511
    .line 1512
    .line 1513
    move v0, v2

    .line 1514
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    iget v2, v1, Lkotlin/ranges/IntProgression;->last:I

    .line 1519
    .line 1520
    iget v1, v1, Lkotlin/ranges/IntProgression;->step:I

    .line 1521
    .line 1522
    if-lez v1, :cond_33

    .line 1523
    .line 1524
    if-gez v2, :cond_34

    .line 1525
    .line 1526
    :cond_33
    if-gez v1, :cond_36

    .line 1527
    .line 1528
    if-gtz v2, :cond_36

    .line 1529
    .line 1530
    :cond_34
    const/4 v4, 0x0

    .line 1531
    :goto_2a
    aget v3, v5, v4

    .line 1532
    .line 1533
    move/from16 v27, v1

    .line 1534
    .line 1535
    move-object/from16 v1, v23

    .line 1536
    .line 1537
    invoke-virtual {v1, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v23

    .line 1541
    move-object/from16 v29, v5

    .line 1542
    .line 1543
    move-object/from16 v5, v23

    .line 1544
    .line 1545
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1546
    .line 1547
    invoke-virtual {v5, v3, v0, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    if-eq v4, v2, :cond_35

    .line 1554
    .line 1555
    add-int v4, v4, v27

    .line 1556
    .line 1557
    move-object/from16 v23, v1

    .line 1558
    .line 1559
    move/from16 v1, v27

    .line 1560
    .line 1561
    move-object/from16 v5, v29

    .line 1562
    .line 1563
    goto :goto_2a

    .line 1564
    :cond_35
    :goto_2b
    move-object/from16 v27, v25

    .line 1565
    .line 1566
    goto/16 :goto_2f

    .line 1567
    .line 1568
    :cond_36
    move-object/from16 v1, v23

    .line 1569
    .line 1570
    goto :goto_2b

    .line 1571
    :cond_37
    move-object/from16 v1, v18

    .line 1572
    .line 1573
    move/from16 v18, v6

    .line 1574
    .line 1575
    move-object v6, v1

    .line 1576
    move-object/from16 v1, v23

    .line 1577
    .line 1578
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    move v4, v2

    .line 1583
    const/4 v5, 0x0

    .line 1584
    :goto_2c
    if-ge v5, v3, :cond_38

    .line 1585
    .line 1586
    move/from16 v23, v2

    .line 1587
    .line 1588
    move-object/from16 v2, v25

    .line 1589
    .line 1590
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v25

    .line 1594
    move-object/from16 v27, v2

    .line 1595
    .line 1596
    move-object/from16 v2, v25

    .line 1597
    .line 1598
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1599
    .line 1600
    sub-int v4, v4, v33

    .line 1601
    .line 1602
    invoke-virtual {v2, v4, v0, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    add-int/lit8 v5, v5, 0x1

    .line 1609
    .line 1610
    move/from16 v2, v23

    .line 1611
    .line 1612
    move-object/from16 v25, v27

    .line 1613
    .line 1614
    goto :goto_2c

    .line 1615
    :cond_38
    move/from16 v23, v2

    .line 1616
    .line 1617
    move-object/from16 v27, v25

    .line 1618
    .line 1619
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->getSize()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    move/from16 v3, v23

    .line 1624
    .line 1625
    const/4 v4, 0x0

    .line 1626
    :goto_2d
    if-ge v4, v2, :cond_39

    .line 1627
    .line 1628
    invoke-virtual {v1, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1633
    .line 1634
    invoke-virtual {v5, v3, v0, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    add-int v3, v3, v33

    .line 1641
    .line 1642
    add-int/lit8 v4, v4, 0x1

    .line 1643
    .line 1644
    goto :goto_2d

    .line 1645
    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    const/4 v4, 0x0

    .line 1650
    :goto_2e
    if-ge v4, v2, :cond_3a

    .line 1651
    .line 1652
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1657
    .line 1658
    invoke-virtual {v5, v3, v0, v11}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    add-int v3, v3, v33

    .line 1665
    .line 1666
    add-int/lit8 v4, v4, 0x1

    .line 1667
    .line 1668
    goto :goto_2e

    .line 1669
    :cond_3a
    :goto_2f
    if-eqz v18, :cond_3b

    .line 1670
    .line 1671
    move-object/from16 v23, v1

    .line 1672
    .line 1673
    move-object v1, v14

    .line 1674
    :goto_30
    move/from16 v18, v0

    .line 1675
    .line 1676
    goto :goto_32

    .line 1677
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    const/4 v4, 0x0

    .line 1691
    :goto_31
    if-ge v4, v3, :cond_3d

    .line 1692
    .line 1693
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    move/from16 v18, v0

    .line 1698
    .line 1699
    move-object v0, v5

    .line 1700
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1701
    .line 1702
    move-object/from16 v23, v1

    .line 1703
    .line 1704
    iget v1, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1705
    .line 1706
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v25

    .line 1710
    move/from16 v29, v3

    .line 1711
    .line 1712
    move-object/from16 v3, v25

    .line 1713
    .line 1714
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1715
    .line 1716
    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1717
    .line 1718
    if-lt v1, v3, :cond_3c

    .line 1719
    .line 1720
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1721
    .line 1722
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1727
    .line 1728
    iget v1, v1, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1729
    .line 1730
    if-gt v0, v1, :cond_3c

    .line 1731
    .line 1732
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 1736
    .line 1737
    move/from16 v0, v18

    .line 1738
    .line 1739
    move-object/from16 v1, v23

    .line 1740
    .line 1741
    move/from16 v3, v29

    .line 1742
    .line 1743
    goto :goto_31

    .line 1744
    :cond_3d
    move-object/from16 v23, v1

    .line 1745
    .line 1746
    move-object v1, v2

    .line 1747
    goto :goto_30

    .line 1748
    :goto_32
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-eqz v0, :cond_3e

    .line 1753
    .line 1754
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1755
    .line 1756
    goto :goto_34

    .line 1757
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1758
    .line 1759
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1767
    .line 1768
    .line 1769
    move-result v2

    .line 1770
    const/4 v4, 0x0

    .line 1771
    :goto_33
    if-ge v4, v2, :cond_40

    .line 1772
    .line 1773
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    move-object v5, v3

    .line 1778
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1779
    .line 1780
    iget v5, v5, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1781
    .line 1782
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v25

    .line 1786
    move/from16 v27, v2

    .line 1787
    .line 1788
    move-object/from16 v2, v25

    .line 1789
    .line 1790
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1791
    .line 1792
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1793
    .line 1794
    if-ge v5, v2, :cond_3f

    .line 1795
    .line 1796
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    .line 1800
    .line 1801
    move/from16 v2, v27

    .line 1802
    .line 1803
    goto :goto_33

    .line 1804
    :cond_40
    :goto_34
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    if-eqz v2, :cond_42

    .line 1809
    .line 1810
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1811
    .line 1812
    :cond_41
    move-object/from16 v27, v0

    .line 1813
    .line 1814
    goto :goto_36

    .line 1815
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1816
    .line 1817
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    const/4 v4, 0x0

    .line 1829
    :goto_35
    if-ge v4, v3, :cond_41

    .line 1830
    .line 1831
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    move-object v8, v5

    .line 1836
    check-cast v8, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1837
    .line 1838
    iget v8, v8, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1839
    .line 1840
    invoke-virtual/range {v23 .. v23}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v25

    .line 1844
    move-object/from16 v27, v0

    .line 1845
    .line 1846
    move-object/from16 v0, v25

    .line 1847
    .line 1848
    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1849
    .line 1850
    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1851
    .line 1852
    if-le v8, v0, :cond_43

    .line 1853
    .line 1854
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1858
    .line 1859
    move-object/from16 v0, v27

    .line 1860
    .line 1861
    goto :goto_35

    .line 1862
    :goto_36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_44

    .line 1867
    .line 1868
    move-object/from16 v33, v1

    .line 1869
    .line 1870
    move-object/from16 v23, v2

    .line 1871
    .line 1872
    move/from16 v25, v7

    .line 1873
    .line 1874
    move/from16 v35, v11

    .line 1875
    .line 1876
    move/from16 v5, v24

    .line 1877
    .line 1878
    move/from16 v8, v36

    .line 1879
    .line 1880
    move/from16 v0, v43

    .line 1881
    .line 1882
    move-object/from16 v2, v46

    .line 1883
    .line 1884
    const/16 v40, 0x0

    .line 1885
    .line 1886
    goto/16 :goto_38

    .line 1887
    .line 1888
    :cond_44
    const/4 v0, 0x0

    .line 1889
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    move-object v4, v3

    .line 1894
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1895
    .line 1896
    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 1897
    .line 1898
    move-object/from16 v23, v2

    .line 1899
    .line 1900
    move/from16 v5, v24

    .line 1901
    .line 1902
    move/from16 v8, v36

    .line 1903
    .line 1904
    move/from16 v0, v43

    .line 1905
    .line 1906
    move-object/from16 v2, v46

    .line 1907
    .line 1908
    move-object/from16 v24, v3

    .line 1909
    .line 1910
    invoke-virtual {v2, v0, v9, v8, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    int-to-float v3, v3

    .line 1915
    int-to-float v4, v4

    .line 1916
    sub-float/2addr v4, v3

    .line 1917
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    neg-float v3, v3

    .line 1922
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    move/from16 v25, v3

    .line 1927
    .line 1928
    move/from16 v3, v34

    .line 1929
    .line 1930
    if-gt v3, v4, :cond_46

    .line 1931
    .line 1932
    move/from16 v51, v7

    .line 1933
    .line 1934
    move v7, v3

    .line 1935
    move/from16 v3, v25

    .line 1936
    .line 1937
    move/from16 v25, v51

    .line 1938
    .line 1939
    :goto_37
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v29

    .line 1943
    move-object/from16 v33, v1

    .line 1944
    .line 1945
    move-object/from16 v1, v29

    .line 1946
    .line 1947
    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1948
    .line 1949
    iget v1, v1, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 1950
    .line 1951
    move/from16 v35, v11

    .line 1952
    .line 1953
    invoke-virtual {v2, v0, v9, v8, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1954
    .line 1955
    .line 1956
    move-result v11

    .line 1957
    int-to-float v11, v11

    .line 1958
    int-to-float v1, v1

    .line 1959
    sub-float/2addr v1, v11

    .line 1960
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    neg-float v1, v1

    .line 1965
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1966
    .line 1967
    .line 1968
    move-result v11

    .line 1969
    if-gez v11, :cond_45

    .line 1970
    .line 1971
    move v3, v1

    .line 1972
    move-object/from16 v24, v29

    .line 1973
    .line 1974
    :cond_45
    if-eq v7, v4, :cond_47

    .line 1975
    .line 1976
    add-int/lit8 v7, v7, 0x1

    .line 1977
    .line 1978
    move-object/from16 v1, v33

    .line 1979
    .line 1980
    move/from16 v11, v35

    .line 1981
    .line 1982
    goto :goto_37

    .line 1983
    :cond_46
    move-object/from16 v33, v1

    .line 1984
    .line 1985
    move/from16 v25, v7

    .line 1986
    .line 1987
    move/from16 v35, v11

    .line 1988
    .line 1989
    :cond_47
    move-object/from16 v40, v24

    .line 1990
    .line 1991
    :goto_38
    move-object/from16 v1, v40

    .line 1992
    .line 1993
    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1994
    .line 1995
    invoke-virtual {v2, v0, v9, v8, v5}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    if-eqz v1, :cond_48

    .line 2000
    .line 2001
    iget v4, v1, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 2002
    .line 2003
    goto :goto_39

    .line 2004
    :cond_48
    const/4 v4, 0x0

    .line 2005
    :goto_39
    if-nez v32, :cond_49

    .line 2006
    .line 2007
    move/from16 v11, v26

    .line 2008
    .line 2009
    goto :goto_3a

    .line 2010
    :cond_49
    sub-int/2addr v0, v4

    .line 2011
    int-to-float v0, v0

    .line 2012
    move/from16 v11, v32

    .line 2013
    .line 2014
    int-to-float v3, v11

    .line 2015
    div-float/2addr v0, v3

    .line 2016
    const/high16 v3, -0x41000000    # -0.5f

    .line 2017
    .line 2018
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2019
    .line 2020
    invoke-static {v0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2021
    .line 2022
    .line 2023
    move-result v0

    .line 2024
    move v11, v0

    .line 2025
    :goto_3a
    new-instance v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2026
    .line 2027
    const/16 v3, 0x13

    .line 2028
    .line 2029
    move-object/from16 v4, v44

    .line 2030
    .line 2031
    invoke-direct {v0, v4, v14, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2032
    .line 2033
    .line 2034
    add-int v3, v18, v25

    .line 2035
    .line 2036
    move-wide/from16 v7, p2

    .line 2037
    .line 2038
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    add-int v4, v35, v20

    .line 2043
    .line 2044
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2045
    .line 2046
    .line 2047
    move-result v4

    .line 2048
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-interface {v6, v3, v4, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    move/from16 v3, v47

    .line 2057
    .line 2058
    if-lt v3, v13, :cond_4b

    .line 2059
    .line 2060
    if-le v10, v12, :cond_4a

    .line 2061
    .line 2062
    goto :goto_3c

    .line 2063
    :cond_4a
    const/4 v13, 0x0

    .line 2064
    :goto_3b
    move-object/from16 v29, v15

    .line 2065
    .line 2066
    move-object v15, v0

    .line 2067
    goto :goto_3d

    .line 2068
    :cond_4b
    :goto_3c
    const/4 v13, 0x1

    .line 2069
    goto :goto_3b

    .line 2070
    :goto_3d
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2071
    .line 2072
    move/from16 v7, p0

    .line 2073
    .line 2074
    move-object/from16 v20, p1

    .line 2075
    .line 2076
    move-object v10, v1

    .line 2077
    move-object v14, v2

    .line 2078
    move v4, v5

    .line 2079
    move v2, v9

    .line 2080
    move-object/from16 v5, v17

    .line 2081
    .line 2082
    move-object/from16 v18, v23

    .line 2083
    .line 2084
    move-object/from16 v17, v27

    .line 2085
    .line 2086
    move/from16 v12, v28

    .line 2087
    .line 2088
    move-object/from16 v9, v29

    .line 2089
    .line 2090
    move/from16 v3, v31

    .line 2091
    .line 2092
    move-object/from16 v1, v33

    .line 2093
    .line 2094
    move/from16 v8, v45

    .line 2095
    .line 2096
    move-object/from16 v50, v49

    .line 2097
    .line 2098
    const/16 v34, 0x1

    .line 2099
    .line 2100
    move-object/from16 v29, v6

    .line 2101
    .line 2102
    move/from16 v6, v37

    .line 2103
    .line 2104
    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v1, v20

    .line 2108
    .line 2109
    :goto_3e
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    move-object/from16 v3, v50

    .line 2114
    .line 2115
    const/4 v13, 0x0

    .line 2116
    invoke-virtual {v3, v0, v2, v13}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$androidx_compose_foundation_foundation(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v2, v3, Landroidx/compose/foundation/pager/PagerState;->cacheWindowLogic:Landroidx/compose/foundation/pager/PagerCacheWindowLogic;

    .line 2120
    .line 2121
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 2122
    .line 2123
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2124
    .line 2125
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    :try_start_1
    iget-object v4, v2, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2129
    .line 2130
    iget-object v2, v2, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->$$delegate_0:Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;

    .line 2131
    .line 2132
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->hasValidBounds()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    if-eqz v4, :cond_4d

    .line 2137
    .line 2138
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v4

    .line 2142
    if-nez v4, :cond_4d

    .line 2143
    .line 2144
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    check-cast v4, Landroidx/compose/foundation/pager/PageInfo;

    .line 2149
    .line 2150
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2151
    .line 2152
    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 2153
    .line 2154
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Landroidx/compose/foundation/pager/PageInfo;

    .line 2159
    .line 2160
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2161
    .line 2162
    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 2163
    .line 2164
    iget-object v5, v2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowStartIndex:[I

    .line 2165
    .line 2166
    aget v5, v5, v13

    .line 2167
    .line 2168
    :goto_3f
    if-ge v5, v4, :cond_4c

    .line 2169
    .line 2170
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    .line 2171
    .line 2172
    .line 2173
    add-int/lit8 v5, v5, 0x1

    .line 2174
    .line 2175
    goto :goto_3f

    .line 2176
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2177
    .line 2178
    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/MultiLaneCacheWindow;->perLaneCacheWindowEndItemIndex:[I

    .line 2179
    .line 2180
    aget v2, v2, v13

    .line 2181
    .line 2182
    if-gt v3, v2, :cond_4d

    .line 2183
    .line 2184
    :goto_40
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2185
    .line 2186
    .line 2187
    if-eq v3, v2, :cond_4d

    .line 2188
    .line 2189
    add-int/lit8 v3, v3, 0x1

    .line 2190
    .line 2191
    goto :goto_40

    .line 2192
    :catchall_0
    move-exception v0

    .line 2193
    goto :goto_41

    .line 2194
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2195
    .line 2196
    .line 2197
    return-object v0

    .line 2198
    :goto_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2199
    .line 2200
    .line 2201
    throw v0

    .line 2202
    :catchall_1
    move-exception v0

    .line 2203
    invoke-static {v5, v8, v6}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2204
    .line 2205
    .line 2206
    throw v0
.end method
