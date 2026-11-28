.class public final synthetic Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic f$10:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:J

.field public final synthetic f$8:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$9:Landroidx/compose/ui/layout/SubcomposeMeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridCells;ILkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/unit/Constraints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 7
    .line 8
    iput p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-wide p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$5:J

    .line 13
    .line 14
    iput-object p7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$8:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p8, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$9:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 17
    .line 18
    iput-object p9, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/ui/unit/Constraints;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1d

    .line 33
    .line 34
    iget-object v8, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 35
    .line 36
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 41
    .line 42
    iget v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 43
    .line 44
    iget-object v7, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    or-int/2addr v4, v9

    .line 55
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    if-ne v9, v10, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v9, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 72
    .line 73
    if-ge v4, v9, :cond_2

    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v6

    .line 78
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-interface {v9, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-nez v9, :cond_5

    .line 118
    .line 119
    if-ne v12, v10, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 122
    .line 123
    invoke-direct {v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-ne v9, v10, :cond_7

    .line 136
    .line 137
    invoke-static {v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :cond_7
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 142
    .line 143
    invoke-static {v9, v1}, Landroidx/emoji2/text/EmojiExclusions;->collectIsDraggedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/4 v11, 0x0

    .line 152
    if-ne v14, v10, :cond_8

    .line 153
    .line 154
    sget-object v14, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 155
    .line 156
    invoke-static {v6, v5, v14, v5, v11}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v14, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v11, v16

    .line 170
    .line 171
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-interface {v11, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget v6, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$2:I

    .line 179
    .line 180
    int-to-float v6, v6

    .line 181
    sub-float/2addr v6, v13

    .line 182
    sub-float/2addr v6, v11

    .line 183
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget v11, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->afterContentPadding:I

    .line 188
    .line 189
    int-to-float v11, v11

    .line 190
    sub-float v11, v6, v11

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 197
    .line 198
    const/high16 v6, 0x42400000    # 48.0f

    .line 199
    .line 200
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sub-float v4, v11, v4

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v16, :cond_a

    .line 215
    .line 216
    if-ne v6, v10, :cond_9

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    move-object/from16 v20, v3

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_a
    :goto_2
    iget-object v6, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$8:Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    iget-object v5, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$9:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 225
    .line 226
    move-object/from16 v20, v3

    .line 227
    .line 228
    iget-object v3, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$10:Landroidx/compose/ui/unit/Constraints;

    .line 229
    .line 230
    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/4 v5, 0x1

    .line 241
    if-ge v3, v5, :cond_b

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v6, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v5, :cond_d

    .line 266
    .line 267
    if-ne v6, v10, :cond_c

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move-object/from16 v17, v9

    .line 271
    .line 272
    move-object v7, v10

    .line 273
    move/from16 v18, v11

    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_d
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 282
    .line 283
    if-nez v5, :cond_e

    .line 284
    .line 285
    move-object/from16 v17, v9

    .line 286
    .line 287
    move-object v7, v10

    .line 288
    move/from16 v18, v11

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 297
    .line 298
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 303
    .line 304
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 309
    .line 310
    move-object v7, v5

    .line 311
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 312
    .line 313
    move-object/from16 v17, v5

    .line 314
    .line 315
    move-object/from16 v16, v6

    .line 316
    .line 317
    iget-wide v5, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 318
    .line 319
    const-wide v21, 0xffffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long v5, v5, v21

    .line 325
    .line 326
    long-to-int v5, v5

    .line 327
    move-object/from16 v6, v17

    .line 328
    .line 329
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 330
    .line 331
    move-object/from16 v17, v9

    .line 332
    .line 333
    move-object v7, v10

    .line 334
    iget-wide v9, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    .line 335
    .line 336
    and-long v9, v9, v21

    .line 337
    .line 338
    long-to-int v9, v9

    .line 339
    add-int/2addr v5, v9

    .line 340
    move-object/from16 v10, v16

    .line 341
    .line 342
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 343
    .line 344
    move/from16 v18, v11

    .line 345
    .line 346
    iget-wide v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    .line 347
    .line 348
    and-long v10, v10, v21

    .line 349
    .line 350
    long-to-int v10, v10

    .line 351
    sub-int/2addr v5, v10

    .line 352
    iget v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 353
    .line 354
    move-object/from16 v10, v16

    .line 355
    .line 356
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 357
    .line 358
    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 359
    .line 360
    sub-int/2addr v6, v10

    .line 361
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    div-int/2addr v6, v3

    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    add-int/lit8 v6, v6, 0x1

    .line 369
    .line 370
    int-to-float v5, v5

    .line 371
    int-to-float v6, v6

    .line 372
    div-float/2addr v5, v6

    .line 373
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->totalItemsCount:I

    .line 378
    .line 379
    add-int/lit8 v6, v6, -0x1

    .line 380
    .line 381
    div-int/2addr v6, v3

    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    int-to-float v9, v9

    .line 385
    sub-float v9, v5, v9

    .line 386
    .line 387
    int-to-float v6, v6

    .line 388
    mul-float/2addr v5, v6

    .line 389
    add-float/2addr v5, v9

    .line 390
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_6
    check-cast v6, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    or-int/2addr v6, v9

    .line 424
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    or-int/2addr v6, v9

    .line 429
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    or-int/2addr v6, v9

    .line 434
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    or-int/2addr v6, v9

    .line 439
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    or-int/2addr v6, v9

    .line 444
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    or-int/2addr v6, v9

    .line 449
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    or-int/2addr v6, v9

    .line 454
    move/from16 v11, v18

    .line 455
    .line 456
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    or-int/2addr v6, v9

    .line 461
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    or-int/2addr v6, v9

    .line 466
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-nez v6, :cond_f

    .line 471
    .line 472
    if-ne v9, v7, :cond_10

    .line 473
    .line 474
    :cond_f
    move-object v6, v7

    .line 475
    goto :goto_7

    .line 476
    :cond_10
    move-object v6, v8

    .line 477
    move-object/from16 v2, v17

    .line 478
    .line 479
    const/16 p1, 0x0

    .line 480
    .line 481
    move v8, v4

    .line 482
    move-object v4, v7

    .line 483
    move-object v7, v9

    .line 484
    move v9, v3

    .line 485
    const/4 v3, 0x0

    .line 486
    goto :goto_8

    .line 487
    :goto_7
    new-instance v7, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    move-object v9, v8

    .line 492
    move-object/from16 v16, v15

    .line 493
    .line 494
    move-object v8, v2

    .line 495
    move-object v15, v14

    .line 496
    move-object/from16 v2, v17

    .line 497
    .line 498
    move v14, v11

    .line 499
    move-object/from16 v17, v12

    .line 500
    .line 501
    move v11, v13

    .line 502
    move v12, v4

    .line 503
    move-object v4, v6

    .line 504
    move v13, v10

    .line 505
    const/4 v6, 0x0

    .line 506
    move v10, v3

    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-direct/range {v7 .. v18}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Landroidx/compose/foundation/lazy/grid/LazyGridState;IFFIFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 509
    .line 510
    .line 511
    move/from16 p1, v6

    .line 512
    .line 513
    move-object v6, v9

    .line 514
    move v9, v10

    .line 515
    move v8, v12

    .line 516
    move v10, v13

    .line 517
    move-object/from16 v12, v17

    .line 518
    .line 519
    move v13, v11

    .line 520
    move v11, v14

    .line 521
    move-object v14, v15

    .line 522
    move-object/from16 v15, v16

    .line 523
    .line 524
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    invoke-static {v1, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    iget-object v5, v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 533
    .line 534
    iget-object v5, v5, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 535
    .line 536
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v16

    .line 552
    or-int v7, v7, v16

    .line 553
    .line 554
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 555
    .line 556
    .line 557
    move-result v16

    .line 558
    or-int v7, v7, v16

    .line 559
    .line 560
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    or-int v7, v7, v16

    .line 565
    .line 566
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 567
    .line 568
    .line 569
    move-result v16

    .line 570
    or-int v7, v7, v16

    .line 571
    .line 572
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v16

    .line 576
    or-int v7, v7, v16

    .line 577
    .line 578
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    or-int v7, v7, v16

    .line 583
    .line 584
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    or-int v7, v7, v16

    .line 589
    .line 590
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    or-int v7, v7, v16

    .line 595
    .line 596
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-nez v7, :cond_11

    .line 601
    .line 602
    if-ne v3, v4, :cond_12

    .line 603
    .line 604
    :cond_11
    new-instance v7, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    move-object/from16 v16, v12

    .line 609
    .line 610
    move v12, v8

    .line 611
    move-object v8, v6

    .line 612
    invoke-direct/range {v7 .. v17}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IIFFFLkotlinx/coroutines/flow/MutableSharedFlow;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 613
    .line 614
    .line 615
    move v8, v12

    .line 616
    move-object/from16 v12, v16

    .line 617
    .line 618
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object v3, v7

    .line 622
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v3, v4, :cond_13

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 641
    .line 642
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    cmpl-float v5, v5, p1

    .line 653
    .line 654
    if-lez v5, :cond_14

    .line 655
    .line 656
    const/4 v5, 0x1

    .line 657
    goto :goto_9

    .line 658
    :cond_14
    const/4 v5, 0x0

    .line 659
    :goto_9
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    iget-object v7, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$3:Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    or-int/2addr v6, v9

    .line 670
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    or-int/2addr v6, v9

    .line 675
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    if-nez v6, :cond_15

    .line 680
    .line 681
    if-ne v9, v4, :cond_16

    .line 682
    .line 683
    :cond_15
    new-instance v9, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-direct {v9, v14, v7, v3, v6}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalGridFastScroller$2$1$scrollerPlaceable$1$3$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    invoke-static {v14, v3, v9, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    if-nez v6, :cond_17

    .line 706
    .line 707
    if-ne v7, v4, :cond_18

    .line 708
    .line 709
    :cond_17
    new-instance v7, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;

    .line 710
    .line 711
    const/4 v6, 0x3

    .line 712
    invoke-direct {v7, v12, v6}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;B)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 721
    .line 722
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    if-eqz v5, :cond_1b

    .line 727
    .line 728
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-nez v9, :cond_1b

    .line 733
    .line 734
    const v9, -0x54aeb2b2

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 738
    .line 739
    .line 740
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 741
    .line 742
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    or-int/2addr v9, v10

    .line 751
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    or-int/2addr v9, v10

    .line 756
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    if-nez v9, :cond_19

    .line 761
    .line 762
    if-ne v10, v4, :cond_1a

    .line 763
    .line 764
    :cond_19
    new-instance v10, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda3;

    .line 765
    .line 766
    const/4 v4, 0x1

    .line 767
    invoke-direct {v10, v13, v8, v12, v4}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda3;-><init>(FFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 774
    .line 775
    invoke-static {v10, v1}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-static {v4, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_1b
    const/4 v4, 0x0

    .line 789
    const v2, -0x54a54c14

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 796
    .line 797
    .line 798
    move-object v2, v6

    .line 799
    :goto_a
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-eqz v5, :cond_1c

    .line 804
    .line 805
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-nez v4, :cond_1c

    .line 816
    .line 817
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-nez v4, :cond_1c

    .line 822
    .line 823
    invoke-static {}, Landroidx/compose/foundation/ImageKt;->systemGestureExclusion()Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    :cond_1c
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/high16 v4, 0x42400000    # 48.0f

    .line 832
    .line 833
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const/4 v9, 0x0

    .line 838
    const/16 v10, 0xb

    .line 839
    .line 840
    const/4 v6, 0x0

    .line 841
    const/4 v7, 0x0

    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const/high16 v4, 0x41400000    # 12.0f

    .line 848
    .line 849
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    sget-object v3, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 868
    .line 869
    iget-wide v4, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda7;->f$5:J

    .line 870
    .line 871
    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 881
    .line 882
    .line 883
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    return-object v0
.end method
