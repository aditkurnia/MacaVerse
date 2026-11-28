.class public final Landroidx/compose/ui/input/pointer/Node;
.super Landroidx/compose/ui/input/pointer/NodeParent;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public coordinates:Landroidx/compose/ui/node/NodeCoordinator;

.field public hasExited:Z

.field public isIn:Z

.field public final modifierNode:Landroidx/compose/ui/Modifier$Node;

.field public pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public final pointerIds:Lcoil3/memory/RealWeakMemoryCache;

.field public final relevantChanges:Landroidx/collection/LongSparseArray;

.field public syntheticHoverEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public wasIn:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 5
    .line 6
    new-instance p1, Lcoil3/memory/RealWeakMemoryCache;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Lcoil3/memory/RealWeakMemoryCache;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Lcoil3/memory/RealWeakMemoryCache;

    .line 13
    .line 14
    new-instance p1, Landroidx/collection/LongSparseArray;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Landroidx/compose/ui/input/pointer/NodeParent;->buildCache(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    iget-boolean v5, v4, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    :goto_0
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_8

    .line 23
    .line 24
    instance-of v9, v4, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    check-cast v4, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 29
    .line 30
    invoke-static {v4}, Landroidx/compose/ui/node/MyersDiffKt;->getLayoutCoordinates(Landroidx/compose/ui/node/PointerInputModifierNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget v9, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 38
    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    and-int/2addr v9, v10

    .line 42
    if-eqz v9, :cond_7

    .line 43
    .line 44
    instance-of v9, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v9, :cond_7

    .line 47
    .line 48
    move-object v9, v4

    .line 49
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    move v11, v8

    .line 54
    :goto_1
    if-eqz v9, :cond_6

    .line 55
    .line 56
    iget v12, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 57
    .line 58
    and-int/2addr v12, v10

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    if-ne v11, v6, :cond_2

    .line 64
    .line 65
    move-object v4, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v7, :cond_3

    .line 68
    .line 69
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 70
    .line 71
    new-array v12, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    invoke-direct {v7, v12, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :cond_4
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v11, v6, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    :goto_4
    return v6

    .line 101
    :cond_9
    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    move v7, v8

    .line 106
    :goto_5
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Lcoil3/memory/RealWeakMemoryCache;

    .line 107
    .line 108
    iget-object v10, v0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 109
    .line 110
    if-ge v7, v4, :cond_e

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-virtual {v1, v7}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move-object v14, v13

    .line 121
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 122
    .line 123
    invoke-virtual {v9, v11, v12}, Lcoil3/memory/RealWeakMemoryCache;->contains(J)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    move v13, v6

    .line 130
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    move/from16 v20, v13

    .line 135
    .line 136
    move-object v15, v14

    .line 137
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    const-wide v16, 0x7fffffff7fffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long v18, v5, v16

    .line 147
    .line 148
    const-wide v21, 0x7fffff007fffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    add-long v18, v18, v21

    .line 154
    .line 155
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long v18, v18, v23

    .line 161
    .line 162
    const-wide/16 v25, 0x0

    .line 163
    .line 164
    cmp-long v9, v18, v25

    .line 165
    .line 166
    if-nez v9, :cond_c

    .line 167
    .line 168
    and-long v18, v13, v16

    .line 169
    .line 170
    add-long v18, v18, v21

    .line 171
    .line 172
    and-long v18, v18, v23

    .line 173
    .line 174
    cmp-long v9, v18, v25

    .line 175
    .line 176
    if-nez v9, :cond_c

    .line 177
    .line 178
    new-instance v9, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move/from16 v28, v4

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    move/from16 v29, v7

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :goto_6
    if-ge v7, v4, :cond_b

    .line 205
    .line 206
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    check-cast v18, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 211
    .line 212
    move/from16 v30, v7

    .line 213
    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPosition-F1C5BW0()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    and-long v31, v7, v16

    .line 221
    .line 222
    add-long v31, v31, v21

    .line 223
    .line 224
    and-long v31, v31, v23

    .line 225
    .line 226
    cmp-long v31, v31, v25

    .line 227
    .line 228
    if-nez v31, :cond_a

    .line 229
    .line 230
    new-instance v32, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getUptimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v33

    .line 236
    move/from16 v31, v4

    .line 237
    .line 238
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2, v7, v8}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v35

    .line 247
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getScaleFactor()F

    .line 248
    .line 249
    .line 250
    move-result v37

    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getPanOffset-F1C5BW0()J

    .line 252
    .line 253
    .line 254
    move-result-wide v38

    .line 255
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/HistoricalChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    .line 256
    .line 257
    .line 258
    move-result-wide v40

    .line 259
    invoke-direct/range {v32 .. v41}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJ)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, v32

    .line 263
    .line 264
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move/from16 v31, v4

    .line 269
    .line 270
    :goto_7
    add-int/lit8 v7, v30, 0x1

    .line 271
    .line 272
    move-object/from16 v8, v19

    .line 273
    .line 274
    move/from16 v4, v31

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v2, v5, v6}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v17

    .line 286
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2, v13, v14}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    move-object/from16 v19, v9

    .line 296
    .line 297
    move-object v14, v15

    .line 298
    move-wide v15, v4

    .line 299
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-OHpmEuE$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJLjava/util/ArrayList;)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v10, v11, v12, v4}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_c
    move/from16 v28, v4

    .line 308
    .line 309
    :goto_8
    move/from16 v29, v7

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    move/from16 v28, v4

    .line 313
    .line 314
    move/from16 v20, v6

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    add-int/lit8 v7, v29, 0x1

    .line 318
    .line 319
    move/from16 v6, v20

    .line 320
    .line 321
    move/from16 v4, v28

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_e
    move/from16 v20, v6

    .line 327
    .line 328
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_f

    .line 333
    .line 334
    invoke-virtual {v9}, Lcoil3/memory/RealWeakMemoryCache;->clear()V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 340
    .line 341
    .line 342
    return v20

    .line 343
    :cond_f
    invoke-virtual {v9}, Lcoil3/memory/RealWeakMemoryCache;->getSize()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    add-int/lit8 v2, v2, -0x1

    .line 348
    .line 349
    :goto_a
    const/4 v4, -0x1

    .line 350
    if-ge v4, v2, :cond_11

    .line 351
    .line 352
    invoke-virtual {v9, v2}, Lcoil3/memory/RealWeakMemoryCache;->get-_I2yYro(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-virtual {v1, v4, v5}, Landroidx/collection/LongSparseArray;->indexOfKey(J)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-ltz v4, :cond_10

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_10
    invoke-virtual {v9, v2}, Lcoil3/memory/RealWeakMemoryCache;->removeAt(I)V

    .line 364
    .line 365
    .line 366
    :goto_b
    add-int/lit8 v2, v2, -0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Landroidx/collection/LongSparseArray;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    const/4 v4, 0x0

    .line 383
    :goto_c
    if-ge v4, v2, :cond_12

    .line 384
    .line 385
    invoke-virtual {v10, v4}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_12
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 396
    .line 397
    invoke-direct {v2, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    const/4 v5, 0x0

    .line 405
    :goto_d
    if-ge v5, v4, :cond_14

    .line 406
    .line 407
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object v7, v6

    .line 412
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->activeHoverEvent-0FcD4WY(J)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    move-object v5, v6

    .line 425
    goto :goto_e

    .line 426
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_14
    const/4 v5, 0x0

    .line 430
    :goto_e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 431
    .line 432
    if-eqz v5, :cond_24

    .line 433
    .line 434
    if-nez p4, :cond_15

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    iput-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_15
    const/4 v4, 0x0

    .line 441
    iget-boolean v6, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 442
    .line 443
    if-nez v6, :cond_17

    .line 444
    .line 445
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_16

    .line 450
    .line 451
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_16

    .line 456
    .line 457
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 462
    .line 463
    if-ne v6, v7, :cond_17

    .line 464
    .line 465
    :cond_16
    iget-object v6, v0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-wide v6, v6, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 471
    .line 472
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->isOutOfBounds-O0kMr_c(JLandroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    xor-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    iput-boolean v6, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 479
    .line 480
    :cond_17
    :goto_f
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 485
    .line 486
    if-eq v6, v7, :cond_1b

    .line 487
    .line 488
    iget v6, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 489
    .line 490
    const/16 v7, 0xa

    .line 491
    .line 492
    if-ne v6, v7, :cond_18

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_18
    const/16 v7, 0xb

    .line 496
    .line 497
    if-ne v6, v7, :cond_19

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_19
    const/16 v7, 0xc

    .line 501
    .line 502
    if-ne v6, v7, :cond_1a

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_1a
    move v6, v4

    .line 506
    goto :goto_11

    .line 507
    :cond_1b
    :goto_10
    move/from16 v6, v20

    .line 508
    .line 509
    :goto_11
    iget-boolean v7, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 510
    .line 511
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/Node;->wasIn:Z

    .line 512
    .line 513
    const/4 v9, 0x5

    .line 514
    const/4 v10, 0x4

    .line 515
    if-eq v7, v8, :cond_1e

    .line 516
    .line 517
    if-eqz v6, :cond_1e

    .line 518
    .line 519
    new-instance v5, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    move v8, v4

    .line 533
    :goto_12
    if-ge v8, v6, :cond_1c

    .line 534
    .line 535
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 540
    .line 541
    new-instance v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 542
    .line 543
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v24

    .line 551
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 552
    .line 553
    .line 554
    move-result-wide v26

    .line 555
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 556
    .line 557
    .line 558
    move-result v28

    .line 559
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressure()F

    .line 560
    .line 561
    .line 562
    move-result v29

    .line 563
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousUptimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v30

    .line 567
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 568
    .line 569
    .line 570
    move-result-wide v32

    .line 571
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPressed()Z

    .line 572
    .line 573
    .line 574
    move-result v34

    .line 575
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 576
    .line 577
    .line 578
    move-result v35

    .line 579
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 580
    .line 581
    .line 582
    move-result v36

    .line 583
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v37

    .line 587
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getScrollDelta-F1C5BW0()J

    .line 588
    .line 589
    .line 590
    move-result-wide v38

    .line 591
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getScaleFactor()F

    .line 592
    .line 593
    .line 594
    move-result v40

    .line 595
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 596
    .line 597
    .line 598
    move-result-wide v41

    .line 599
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getOriginalEventPosition-F1C5BW0$androidx_compose_ui_ui()J

    .line 600
    .line 601
    .line 602
    move-result-wide v43

    .line 603
    const/16 v45, 0x0

    .line 604
    .line 605
    invoke-direct/range {v21 .. v45}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJI)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v4, v21

    .line 609
    .line 610
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    add-int/lit8 v8, v8, 0x1

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_1c
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 617
    .line 618
    invoke-direct {v1, v5, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 619
    .line 620
    .line 621
    iget-boolean v3, v0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 622
    .line 623
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    move v9, v10

    .line 626
    :cond_1d
    iput v9, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 627
    .line 628
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/Node;->syntheticHoverEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_1e
    const/4 v1, 0x3

    .line 632
    if-eq v7, v8, :cond_22

    .line 633
    .line 634
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 635
    .line 636
    if-ne v3, v1, :cond_1f

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_1f
    if-ne v3, v10, :cond_20

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_20
    if-ne v3, v9, :cond_22

    .line 643
    .line 644
    :goto_13
    if-eqz v7, :cond_21

    .line 645
    .line 646
    move v9, v10

    .line 647
    :cond_21
    iput v9, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_22
    iget v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 651
    .line 652
    if-ne v3, v10, :cond_23

    .line 653
    .line 654
    if-eqz v8, :cond_23

    .line 655
    .line 656
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 657
    .line 658
    if-nez v4, :cond_23

    .line 659
    .line 660
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_23
    if-ne v3, v9, :cond_24

    .line 664
    .line 665
    if-eqz v7, :cond_24

    .line 666
    .line 667
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_24

    .line 672
    .line 673
    iput v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 674
    .line 675
    :cond_24
    :goto_14
    iput-object v2, v0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 676
    .line 677
    return v20
.end method

.method public final cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/Node;->wasIn:Z

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v2, :cond_9

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->activeHoverEvent-0FcD4WY(J)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-boolean v9, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    :cond_1
    if-nez v7, :cond_3

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    :cond_2
    move v7, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v7, v3

    .line 55
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 60
    .line 61
    if-ne v8, v9, :cond_4

    .line 62
    .line 63
    move v8, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v8, v3

    .line 66
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerClassification;->None:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 71
    .line 72
    if-eq v9, v10, :cond_5

    .line 73
    .line 74
    iget-object v9, p1, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->pointerInputEvent:Landroidx/biometric/BiometricManager;

    .line 75
    .line 76
    invoke-virtual {v9}, Landroidx/biometric/BiometricManager;->getMotionEvent()Landroid/view/MotionEvent;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eq v11, v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-ne v9, v5, :cond_6

    .line 93
    .line 94
    :cond_5
    move v5, v3

    .line 95
    :cond_6
    if-eqz v7, :cond_8

    .line 96
    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    if-nez v5, :cond_8

    .line 100
    .line 101
    :cond_7
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Lcoil3/memory/RealWeakMemoryCache;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v5, v6, v7}, Lcoil3/memory/RealWeakMemoryCache;->remove(J)V

    .line 108
    .line 109
    .line 110
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->isIn:Z

    .line 114
    .line 115
    iget p1, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    if-ne p1, v0, :cond_a

    .line 119
    .line 120
    move v3, v5

    .line 121
    :cond_a
    iput-boolean v3, p0, Landroidx/compose/ui/input/pointer/Node;->hasExited:Z

    .line 122
    .line 123
    return-void
.end method

.method public final dispatchCancel()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/ui/input/pointer/Node;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/Node;->dispatchCancel()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 32
    .line 33
    invoke-interface {p0}, Landroidx/compose/ui/node/PointerInputModifierNode;->onCancelPointerInput()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 71
    .line 72
    new-array v6, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    invoke-direct {v1, v6, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final dispatchFinalEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 14
    .line 15
    iget-boolean v4, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_1
    iget-object v4, v1, Landroidx/compose/ui/Modifier$Node;->coordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v5, v5, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    move-object v8, v2

    .line 53
    :goto_1
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_b

    .line 55
    .line 56
    instance-of v10, v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    check-cast v7, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 61
    .line 62
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 63
    .line 64
    invoke-interface {v7, v4, v9, v5, v6}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 69
    .line 70
    const/16 v11, 0x10

    .line 71
    .line 72
    and-int/2addr v10, v11

    .line 73
    if-eqz v10, :cond_a

    .line 74
    .line 75
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 76
    .line 77
    if-eqz v10, :cond_a

    .line 78
    .line 79
    move-object v10, v7

    .line 80
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    move v12, v3

    .line 85
    :goto_2
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget v13, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 88
    .line 89
    and-int/2addr v13, v11

    .line 90
    if-eqz v13, :cond_8

    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    if-ne v12, v9, :cond_5

    .line 95
    .line 96
    move-object v7, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-nez v8, :cond_6

    .line 99
    .line 100
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 101
    .line 102
    new-array v13, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 103
    .line 104
    invoke-direct {v8, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v2

    .line 113
    :cond_7
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_3
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-ne v12, v9, :cond_a

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_a
    :goto_4
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_1

    .line 127
    :cond_b
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 132
    .line 133
    iget-object v4, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 136
    .line 137
    :goto_5
    if-ge v3, v1, :cond_c

    .line 138
    .line 139
    aget-object v5, v4, v3

    .line 140
    .line 141
    check-cast v5, Landroidx/compose/ui/input/pointer/Node;

    .line 142
    .line 143
    invoke-virtual {v5, p1}, Landroidx/compose/ui/input/pointer/Node;->dispatchFinalEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_c
    move v3, v9

    .line 150
    :goto_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/Node;->cleanUpHits(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 157
    .line 158
    iput-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->syntheticHoverEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 159
    .line 160
    return v3
.end method

.method public final dispatchMainEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 12
    .line 13
    iget-boolean v2, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->coordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/Node;->pointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 46
    .line 47
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/Node;->syntheticHoverEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eqz v5, :cond_1c

    .line 54
    .line 55
    move-object v9, v0

    .line 56
    move-object v10, v7

    .line 57
    :goto_2
    if-eqz v9, :cond_b

    .line 58
    .line 59
    instance-of v11, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 60
    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    check-cast v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 64
    .line 65
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 66
    .line 67
    invoke-interface {v9, v5, v11, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 72
    .line 73
    and-int/2addr v11, v6

    .line 74
    if-eqz v11, :cond_a

    .line 75
    .line 76
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 77
    .line 78
    if-eqz v11, :cond_a

    .line 79
    .line 80
    move-object v11, v9

    .line 81
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 82
    .line 83
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 84
    .line 85
    move v12, v1

    .line 86
    :goto_3
    if-eqz v11, :cond_9

    .line 87
    .line 88
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 89
    .line 90
    and-int/2addr v13, v6

    .line 91
    if-eqz v13, :cond_8

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    if-ne v12, v8, :cond_5

    .line 96
    .line 97
    move-object v9, v11

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    if-nez v10, :cond_6

    .line 100
    .line 101
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 102
    .line 103
    new-array v13, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 104
    .line 105
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v9, :cond_7

    .line 109
    .line 110
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v9, v7

    .line 114
    :cond_7
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_4
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    if-ne v12, v8, :cond_a

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_a
    :goto_5
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_2

    .line 128
    :cond_b
    iget-boolean v9, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 129
    .line 130
    if-eqz v9, :cond_13

    .line 131
    .line 132
    move-object v9, v0

    .line 133
    move-object v10, v7

    .line 134
    :goto_6
    if-eqz v9, :cond_13

    .line 135
    .line 136
    instance-of v11, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 137
    .line 138
    if-eqz v11, :cond_c

    .line 139
    .line 140
    check-cast v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 143
    .line 144
    invoke-interface {v9, v5, v11, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 149
    .line 150
    and-int/2addr v11, v6

    .line 151
    if-eqz v11, :cond_12

    .line 152
    .line 153
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 154
    .line 155
    if-eqz v11, :cond_12

    .line 156
    .line 157
    move-object v11, v9

    .line 158
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 159
    .line 160
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    move v12, v1

    .line 163
    :goto_7
    if-eqz v11, :cond_11

    .line 164
    .line 165
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 166
    .line 167
    and-int/2addr v13, v6

    .line 168
    if-eqz v13, :cond_10

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    if-ne v12, v8, :cond_d

    .line 173
    .line 174
    move-object v9, v11

    .line 175
    goto :goto_8

    .line 176
    :cond_d
    if-nez v10, :cond_e

    .line 177
    .line 178
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 179
    .line 180
    new-array v13, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    :cond_e
    if-eqz v9, :cond_f

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v7

    .line 191
    :cond_f
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    :goto_8
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_11
    if-ne v12, v8, :cond_12

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_12
    :goto_9
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    goto :goto_6

    .line 205
    :cond_13
    iget-boolean v9, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 206
    .line 207
    if-eqz v9, :cond_1b

    .line 208
    .line 209
    move-object v9, v0

    .line 210
    move-object v10, v7

    .line 211
    :goto_a
    if-eqz v9, :cond_1b

    .line 212
    .line 213
    instance-of v11, v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 214
    .line 215
    if-eqz v11, :cond_14

    .line 216
    .line 217
    check-cast v9, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 218
    .line 219
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 220
    .line 221
    invoke-interface {v9, v5, v11, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 222
    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 226
    .line 227
    and-int/2addr v11, v6

    .line 228
    if-eqz v11, :cond_1a

    .line 229
    .line 230
    instance-of v11, v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 231
    .line 232
    if-eqz v11, :cond_1a

    .line 233
    .line 234
    move-object v11, v9

    .line 235
    check-cast v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 236
    .line 237
    iget-object v11, v11, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 238
    .line 239
    move v12, v1

    .line 240
    :goto_b
    if-eqz v11, :cond_19

    .line 241
    .line 242
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 243
    .line 244
    and-int/2addr v13, v6

    .line 245
    if-eqz v13, :cond_18

    .line 246
    .line 247
    add-int/lit8 v12, v12, 0x1

    .line 248
    .line 249
    if-ne v12, v8, :cond_15

    .line 250
    .line 251
    move-object v9, v11

    .line 252
    goto :goto_c

    .line 253
    :cond_15
    if-nez v10, :cond_16

    .line 254
    .line 255
    new-instance v10, Landroidx/compose/runtime/collection/MutableVector;

    .line 256
    .line 257
    new-array v13, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 258
    .line 259
    invoke-direct {v10, v13, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    :cond_16
    if-eqz v9, :cond_17

    .line 263
    .line 264
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v9, v7

    .line 268
    :cond_17
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_18
    :goto_c
    iget-object v11, v11, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_19
    if-ne v12, v8, :cond_1a

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_1a
    :goto_d
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    goto :goto_a

    .line 282
    :cond_1b
    iput-object v7, p0, Landroidx/compose/ui/input/pointer/Node;->syntheticHoverEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 283
    .line 284
    :cond_1c
    move-object v5, v0

    .line 285
    move-object v9, v7

    .line 286
    :goto_e
    if-eqz v5, :cond_24

    .line 287
    .line 288
    instance-of v10, v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 289
    .line 290
    if-eqz v10, :cond_1d

    .line 291
    .line 292
    check-cast v5, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 293
    .line 294
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 295
    .line 296
    invoke-interface {v5, v2, v10, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 297
    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1d
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 301
    .line 302
    and-int/2addr v10, v6

    .line 303
    if-eqz v10, :cond_23

    .line 304
    .line 305
    instance-of v10, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 306
    .line 307
    if-eqz v10, :cond_23

    .line 308
    .line 309
    move-object v10, v5

    .line 310
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 311
    .line 312
    iget-object v10, v10, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 313
    .line 314
    move v11, v1

    .line 315
    :goto_f
    if-eqz v10, :cond_22

    .line 316
    .line 317
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 318
    .line 319
    and-int/2addr v12, v6

    .line 320
    if-eqz v12, :cond_21

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    if-ne v11, v8, :cond_1e

    .line 325
    .line 326
    move-object v5, v10

    .line 327
    goto :goto_10

    .line 328
    :cond_1e
    if-nez v9, :cond_1f

    .line 329
    .line 330
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 331
    .line 332
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 333
    .line 334
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    :cond_1f
    if-eqz v5, :cond_20

    .line 338
    .line 339
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v5, v7

    .line 343
    :cond_20
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_21
    :goto_10
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_22
    if-ne v11, v8, :cond_23

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_23
    :goto_11
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_e

    .line 357
    :cond_24
    iget-boolean v5, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 358
    .line 359
    if-eqz v5, :cond_25

    .line 360
    .line 361
    iget-object v5, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 362
    .line 363
    iget-object v9, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 364
    .line 365
    iget v5, v5, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 366
    .line 367
    move v10, v1

    .line 368
    :goto_12
    if-ge v10, v5, :cond_25

    .line 369
    .line 370
    aget-object v11, v9, v10

    .line 371
    .line 372
    check-cast v11, Landroidx/compose/ui/input/pointer/Node;

    .line 373
    .line 374
    iget-object v12, p0, Landroidx/compose/ui/input/pointer/Node;->coordinates:Landroidx/compose/ui/node/NodeCoordinator;

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move/from16 v13, p2

    .line 380
    .line 381
    invoke-virtual {v11, p1, v13}, Landroidx/compose/ui/input/pointer/Node;->dispatchMainEventPass(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 382
    .line 383
    .line 384
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_25
    iget-boolean p0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 388
    .line 389
    if-eqz p0, :cond_2d

    .line 390
    .line 391
    move-object p0, v7

    .line 392
    :goto_13
    if-eqz v0, :cond_2d

    .line 393
    .line 394
    instance-of v5, v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 395
    .line 396
    if-eqz v5, :cond_26

    .line 397
    .line 398
    check-cast v0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 399
    .line 400
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 401
    .line 402
    invoke-interface {v0, v2, v5, v3, v4}, Landroidx/compose/ui/node/PointerInputModifierNode;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 403
    .line 404
    .line 405
    goto :goto_16

    .line 406
    :cond_26
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 407
    .line 408
    and-int/2addr v5, v6

    .line 409
    if-eqz v5, :cond_2c

    .line 410
    .line 411
    instance-of v5, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 412
    .line 413
    if-eqz v5, :cond_2c

    .line 414
    .line 415
    move-object v5, v0

    .line 416
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 417
    .line 418
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 419
    .line 420
    move v9, v1

    .line 421
    :goto_14
    if-eqz v5, :cond_2b

    .line 422
    .line 423
    iget v10, v5, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 424
    .line 425
    and-int/2addr v10, v6

    .line 426
    if-eqz v10, :cond_2a

    .line 427
    .line 428
    add-int/lit8 v9, v9, 0x1

    .line 429
    .line 430
    if-ne v9, v8, :cond_27

    .line 431
    .line 432
    move-object v0, v5

    .line 433
    goto :goto_15

    .line 434
    :cond_27
    if-nez p0, :cond_28

    .line 435
    .line 436
    new-instance p0, Landroidx/compose/runtime/collection/MutableVector;

    .line 437
    .line 438
    new-array v10, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 439
    .line 440
    invoke-direct {p0, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    :cond_28
    if-eqz v0, :cond_29

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object v0, v7

    .line 449
    :cond_29
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_2a
    :goto_15
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :cond_2b
    if-ne v9, v8, :cond_2c

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_2c
    :goto_16
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_13

    .line 463
    :cond_2d
    return v8
.end method

.method public final removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcoil3/memory/RealWeakMemoryCache;->contains(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/collection/ObjectList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcoil3/memory/RealWeakMemoryCache;->remove(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/Node;->relevantChanges:Landroidx/collection/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LongSparseArray;->remove(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/ui/input/pointer/Node;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Landroidx/compose/ui/input/pointer/Node;->removeInvalidPointerIdsAndChanges(JLandroidx/collection/MutableObjectList;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/Node;->modifierNode:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/NodeParent;->children:Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/Node;->pointerIds:Lcoil3/memory/RealWeakMemoryCache;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
