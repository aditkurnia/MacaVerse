.class public final synthetic Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/compose/foundation/text/selection/SelectionManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 19
    .line 20
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    sget-object v2, Landroidx/collection/LongObjectMapKt;->EmptyLongObjectMap:Landroidx/collection/MutableLongObjectMap;

    .line 36
    .line 37
    new-instance v2, Landroidx/collection/MutableLongObjectMap;

    .line 38
    .line 39
    invoke-direct {v2}, Landroidx/collection/MutableLongObjectMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    move-object v5, v6

    .line 47
    move-object v10, v5

    .line 48
    move v4, v7

    .line 49
    :goto_0
    if-ge v4, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 56
    .line 57
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getSelectAllSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    if-nez v12, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-nez v5, :cond_2

    .line 65
    .line 66
    move-object v5, v12

    .line 67
    :cond_2
    iget-wide v10, v11, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 68
    .line 69
    invoke-virtual {v2, v10, v11}, Landroidx/collection/MutableLongObjectMap;->findAbsoluteInsertIndex(J)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    iget-object v14, v2, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v15, v14, v13

    .line 76
    .line 77
    iget-object v15, v2, Landroidx/collection/LongObjectMap;->keys:[J

    .line 78
    .line 79
    aput-wide v10, v15, v13

    .line 80
    .line 81
    aput-object v12, v14, v13

    .line 82
    .line 83
    move-object v10, v12

    .line 84
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget v1, v2, Landroidx/collection/LongObjectMap;->_size:I

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-ne v5, v10, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v3, v5, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v4, v10, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 106
    .line 107
    invoke-direct {v1, v3, v4, v7}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 108
    .line 109
    .line 110
    move-object v5, v1

    .line 111
    :goto_2
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->subselections$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->onSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iput-object v6, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 122
    .line 123
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$androidx_compose_foundation_foundation(Z)V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    iget-boolean v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->showToolbar:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    :cond_6
    move v7, v8

    .line 145
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_1
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->copy$androidx_compose_foundation_foundation()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->onRelease()V

    .line 160
    .line 161
    .line 162
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 166
    .line 167
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, v9, v2}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultMouseSelectionObserver$1;

    .line 174
    .line 175
    invoke-direct {v2, v6, v0, v1}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt$DefaultMouseSelectionObserver$1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$$ExternalSyntheticLambda0;Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_3
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 180
    .line 181
    iget-object v1, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->positionChangeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_9
    iget-object v1, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 195
    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    goto/16 :goto_d

    .line 199
    .line 200
    :cond_a
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    move v10, v7

    .line 230
    :goto_4
    if-ge v10, v9, :cond_e

    .line 231
    .line 232
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iget-wide v13, v11, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 243
    .line 244
    invoke-virtual {v12, v13, v14}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Landroidx/compose/foundation/text/selection/Selection;

    .line 249
    .line 250
    if-eqz v12, :cond_c

    .line 251
    .line 252
    new-instance v13, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    move-object v13, v6

    .line 259
    :goto_5
    if-eqz v13, :cond_d

    .line 260
    .line 261
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    if-eq v0, v8, :cond_f

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    goto/16 :goto_d

    .line 298
    .line 299
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->invertedInfiniteRect:Landroidx/compose/ui/geometry/Rect;

    .line 304
    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    move-object v0, v2

    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_11
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move v11, v7

    .line 315
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 316
    .line 317
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 318
    .line 319
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 320
    .line 321
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 322
    .line 323
    :goto_6
    if-ge v11, v0, :cond_18

    .line 324
    .line 325
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    move-object/from16 v9, v16

    .line 330
    .line 331
    check-cast v9, Lkotlin/Pair;

    .line 332
    .line 333
    iget-object v10, v9, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v10, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 336
    .line 337
    iget-object v9, v9, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Landroidx/compose/foundation/text/selection/Selection;

    .line 340
    .line 341
    iget-object v6, v9, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 342
    .line 343
    iget v6, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 344
    .line 345
    iget-object v9, v9, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 346
    .line 347
    iget v9, v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 348
    .line 349
    if-eq v6, v9, :cond_12

    .line 350
    .line 351
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v4, :cond_13

    .line 356
    .line 357
    :cond_12
    move/from16 v25, v0

    .line 358
    .line 359
    move-object/from16 v26, v3

    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_13
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    sub-int/2addr v6, v8

    .line 372
    if-ne v5, v6, :cond_14

    .line 373
    .line 374
    new-array v6, v8, [I

    .line 375
    .line 376
    aput v5, v6, v7

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_14
    const/4 v9, 0x2

    .line 380
    new-array v9, v9, [I

    .line 381
    .line 382
    aput v5, v9, v7

    .line 383
    .line 384
    aput v6, v9, v8

    .line 385
    .line 386
    move-object v6, v9

    .line 387
    :goto_7
    array-length v5, v6

    .line 388
    move v9, v7

    .line 389
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 390
    .line 391
    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 392
    .line 393
    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    .line 394
    .line 395
    const/high16 v22, -0x800000    # Float.NEGATIVE_INFINITY

    .line 396
    .line 397
    :goto_8
    if-ge v9, v5, :cond_17

    .line 398
    .line 399
    aget v7, v6, v9

    .line 400
    .line 401
    iget-object v8, v10, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->layoutResultCallback:Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;

    .line 402
    .line 403
    invoke-virtual {v8}, Landroidx/compose/foundation/text/modifiers/SelectionController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 408
    .line 409
    sget-object v24, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 410
    .line 411
    if-nez v8, :cond_15

    .line 412
    .line 413
    move/from16 v25, v0

    .line 414
    .line 415
    move-object/from16 v26, v3

    .line 416
    .line 417
    :goto_9
    move-object/from16 v0, v24

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_15
    move/from16 v25, v0

    .line 421
    .line 422
    iget-object v0, v8, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 423
    .line 424
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 425
    .line 426
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    move-object/from16 v26, v3

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    if-ge v0, v3, :cond_16

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_16
    add-int/lit8 v0, v0, -0x1

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-static {v7, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    goto :goto_9

    .line 450
    :goto_a
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 451
    .line 452
    move/from16 v7, v19

    .line 453
    .line 454
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 455
    .line 456
    .line 457
    move-result v19

    .line 458
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 459
    .line 460
    move/from16 v8, v20

    .line 461
    .line 462
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 463
    .line 464
    .line 465
    move-result v20

    .line 466
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 467
    .line 468
    move/from16 v7, v21

    .line 469
    .line 470
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 471
    .line 472
    .line 473
    move-result v21

    .line 474
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 475
    .line 476
    move/from16 v3, v22

    .line 477
    .line 478
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 479
    .line 480
    .line 481
    move-result v22

    .line 482
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    move/from16 v0, v25

    .line 485
    .line 486
    move-object/from16 v3, v26

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_17
    move/from16 v25, v0

    .line 492
    .line 493
    move-object/from16 v26, v3

    .line 494
    .line 495
    move/from16 v7, v19

    .line 496
    .line 497
    move/from16 v8, v20

    .line 498
    .line 499
    move/from16 v3, v22

    .line 500
    .line 501
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    int-to-long v5, v0

    .line 506
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    int-to-long v7, v0

    .line 511
    const/16 v0, 0x20

    .line 512
    .line 513
    shl-long/2addr v5, v0

    .line 514
    const-wide v9, 0xffffffffL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    and-long/2addr v7, v9

    .line 520
    or-long/2addr v5, v7

    .line 521
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    int-to-long v7, v7

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    move-wide/from16 v19, v9

    .line 531
    .line 532
    int-to-long v9, v3

    .line 533
    shl-long/2addr v7, v0

    .line 534
    and-long v9, v9, v19

    .line 535
    .line 536
    or-long/2addr v7, v9

    .line 537
    invoke-interface {v1, v4, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    invoke-interface {v1, v4, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v3

    .line 545
    shr-long v7, v5, v0

    .line 546
    .line 547
    long-to-int v7, v7

    .line 548
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    and-long v5, v5, v19

    .line 557
    .line 558
    long-to-int v5, v5

    .line 559
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    shr-long v5, v3, v0

    .line 568
    .line 569
    long-to-int v0, v5

    .line 570
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    and-long v3, v3, v19

    .line 579
    .line 580
    long-to-int v0, v3

    .line 581
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 590
    .line 591
    move/from16 v0, v25

    .line 592
    .line 593
    move-object/from16 v3, v26

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    const/4 v8, 0x1

    .line 598
    goto/16 :goto_6

    .line 599
    .line 600
    :cond_18
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 601
    .line 602
    invoke-direct {v0, v12, v13, v14, v15}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 603
    .line 604
    .line 605
    :goto_c
    invoke-virtual {v0, v2}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_19

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_19
    invoke-static {v1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->visibleBounds(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2, v0}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 621
    .line 622
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 623
    .line 624
    sub-float/2addr v2, v3

    .line 625
    const/4 v3, 0x0

    .line 626
    cmpg-float v2, v2, v3

    .line 627
    .line 628
    if-ltz v2, :cond_1b

    .line 629
    .line 630
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 631
    .line 632
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 633
    .line 634
    sub-float/2addr v2, v4

    .line 635
    cmpg-float v2, v2, v3

    .line 636
    .line 637
    if-gez v2, :cond_1a

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1a
    const-wide/16 v4, 0x0

    .line 641
    .line 642
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 651
    .line 652
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 653
    .line 654
    const/high16 v2, 0x42c80000    # 100.0f

    .line 655
    .line 656
    add-float/2addr v1, v2

    .line 657
    const/4 v2, 0x7

    .line 658
    invoke-static {v0, v3, v3, v1, v2}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    goto :goto_e

    .line 663
    :cond_1b
    :goto_d
    const/4 v6, 0x0

    .line 664
    :goto_e
    return-object v6

    .line 665
    :pswitch_4
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->containerLayoutCoordinates:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_5
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 669
    .line 670
    const/4 v3, 0x1

    .line 671
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$androidx_compose_foundation_foundation(Z)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->draggingHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->currentDragPosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iput-object v1, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 686
    .line 687
    iget-boolean v0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->isLongPressOrClickSelection:Z

    .line 688
    .line 689
    if-eqz v0, :cond_21

    .line 690
    .line 691
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$androidx_compose_foundation_foundation()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_21

    .line 696
    .line 697
    move/from16 v23, v3

    .line 698
    .line 699
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 700
    .line 701
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 705
    .line 706
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 710
    .line 711
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 715
    .line 716
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectionManager;->requireContainerCoordinates$androidx_compose_foundation_foundation()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->sort(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    :cond_1c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    const/4 v8, -0x1

    .line 737
    if-eqz v7, :cond_1d

    .line 738
    .line 739
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    iget-wide v10, v7, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 750
    .line 751
    invoke-virtual {v9, v10, v11}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Landroidx/compose/foundation/text/selection/Selection;

    .line 756
    .line 757
    if-eqz v7, :cond_1c

    .line 758
    .line 759
    iget-object v9, v7, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 760
    .line 761
    iget v9, v9, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 762
    .line 763
    iget-object v7, v7, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 764
    .line 765
    iget v7, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 766
    .line 767
    if-eq v9, v7, :cond_1c

    .line 768
    .line 769
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    goto :goto_f

    .line 774
    :cond_1d
    move v6, v8

    .line 775
    :goto_f
    if-eq v6, v8, :cond_20

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_10
    if-ge v8, v7, :cond_20

    .line 783
    .line 784
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->getSubselections()Landroidx/collection/LongObjectMap;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    iget-wide v11, v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 795
    .line 796
    invoke-virtual {v10, v11, v12}, Landroidx/collection/LongObjectMap;->get(J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    check-cast v10, Landroidx/compose/foundation/text/selection/Selection;

    .line 801
    .line 802
    if-eqz v10, :cond_1f

    .line 803
    .line 804
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-object v1, v10, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 809
    .line 810
    iget v1, v1, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 811
    .line 812
    iget-object v7, v10, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 813
    .line 814
    iget v7, v7, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 815
    .line 816
    invoke-static {v1, v7}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 817
    .line 818
    .line 819
    move-result-wide v10

    .line 820
    if-lt v8, v6, :cond_1e

    .line 821
    .line 822
    move/from16 v8, v23

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_1e
    const/4 v8, 0x0

    .line 826
    :goto_11
    iget-wide v6, v9, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->selectableId:J

    .line 827
    .line 828
    if-eqz v8, :cond_20

    .line 829
    .line 830
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 831
    .line 832
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 833
    .line 834
    invoke-direct {v0, v10, v11}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 838
    .line 839
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_20
    :goto_12
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 846
    .line 847
    if-eqz v0, :cond_21

    .line 848
    .line 849
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 850
    .line 851
    if-eqz v1, :cond_21

    .line 852
    .line 853
    iget-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 854
    .line 855
    const-wide/16 v17, 0x0

    .line 856
    .line 857
    cmp-long v1, v6, v17

    .line 858
    .line 859
    if-eqz v1, :cond_21

    .line 860
    .line 861
    check-cast v0, Ljava/lang/CharSequence;

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-lez v0, :cond_21

    .line 868
    .line 869
    iget-object v0, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 870
    .line 871
    if-eqz v0, :cond_21

    .line 872
    .line 873
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionManager$suggestSelectionForLongPressOrDoubleClick$2;

    .line 874
    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/SelectionManager$suggestSelectionForLongPressOrDoubleClick$2;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 877
    .line 878
    .line 879
    const/4 v10, 0x3

    .line 880
    const/4 v11, 0x0

    .line 881
    const/4 v7, 0x0

    .line 882
    const/4 v8, 0x0

    .line 883
    move-object v6, v0

    .line 884
    move-object v9, v1

    .line 885
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 886
    .line 887
    .line 888
    :cond_21
    const/4 v3, 0x0

    .line 889
    iput-boolean v3, v2, Landroidx/compose/foundation/text/selection/SelectionManager;->isLongPressOrClickSelection:Z

    .line 890
    .line 891
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_6
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->endHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 901
    .line 902
    if-eqz v0, :cond_22

    .line 903
    .line 904
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 905
    .line 906
    :cond_22
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 907
    .line 908
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 909
    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_7
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->startHandlePosition$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 913
    .line 914
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 919
    .line 920
    if-eqz v0, :cond_23

    .line 921
    .line 922
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 923
    .line 924
    :cond_23
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 925
    .line 926
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_8
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->onRelease()V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    nop

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
