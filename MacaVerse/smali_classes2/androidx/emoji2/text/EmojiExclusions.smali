.class public abstract Landroidx/emoji2/text/EmojiExclusions;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static inorderBarrierMethod:Ljava/lang/reflect/Method;

.field public static orderMethodsFetched:Z

.field public static reorderBarrierMethod:Ljava/lang/reflect/Method;


# direct methods
.method public static final IndirectPointerInputChange-wV4BAwA(JJJZFJJZLandroid/view/MotionEvent;I)Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;
    .locals 16

    .line 1
    invoke-virtual/range {p13 .. p13}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;

    .line 10
    .line 11
    move-object/from16 v2, p13

    .line 12
    .line 13
    move/from16 v3, p14

    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;-><init>(Landroid/view/MotionEvent;I)V

    .line 16
    .line 17
    .line 18
    move-wide/from16 v2, p0

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    move-wide/from16 v6, p4

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    move/from16 v9, p7

    .line 27
    .line 28
    move-wide/from16 v10, p8

    .line 29
    .line 30
    move-wide/from16 v12, p10

    .line 31
    .line 32
    move/from16 v14, p12

    .line 33
    .line 34
    invoke-direct/range {v1 .. v14}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->_historical:Landroidx/compose/ui/input/indirect/LazyHistoricalChangeList;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 41
    .line 42
    move-wide/from16 v3, p0

    .line 43
    .line 44
    move-wide/from16 v5, p2

    .line 45
    .line 46
    move-wide/from16 v7, p4

    .line 47
    .line 48
    move/from16 v9, p6

    .line 49
    .line 50
    move/from16 v10, p7

    .line 51
    .line 52
    move-wide/from16 v11, p8

    .line 53
    .line 54
    move-wide/from16 v13, p10

    .line 55
    .line 56
    move/from16 v15, p12

    .line 57
    .line 58
    invoke-direct/range {v2 .. v15}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZ)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static final LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v14, p9

    .line 16
    .line 17
    move-object/from16 v15, p10

    .line 18
    .line 19
    move/from16 v2, p12

    .line 20
    .line 21
    move/from16 v5, p13

    .line 22
    .line 23
    move-object/from16 v9, p11

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    const v10, -0xd731a06

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v10, v2, 0x6

    .line 34
    .line 35
    if-nez v10, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v10, 0x2

    .line 46
    :goto_0
    or-int/2addr v10, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v10, v2

    .line 49
    :goto_1
    and-int/lit8 v13, v2, 0x30

    .line 50
    .line 51
    const/16 v16, 0x10

    .line 52
    .line 53
    if-nez v13, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_2

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move/from16 v13, v16

    .line 65
    .line 66
    :goto_2
    or-int/2addr v10, v13

    .line 67
    :cond_3
    and-int/lit16 v13, v2, 0x180

    .line 68
    .line 69
    const/16 v17, 0x80

    .line 70
    .line 71
    if-nez v13, :cond_6

    .line 72
    .line 73
    and-int/lit16 v13, v2, 0x200

    .line 74
    .line 75
    if-nez v13, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    :goto_3
    if-eqz v13, :cond_5

    .line 87
    .line 88
    const/16 v13, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move/from16 v13, v17

    .line 92
    .line 93
    :goto_4
    or-int/2addr v10, v13

    .line 94
    :cond_6
    and-int/lit16 v13, v2, 0xc00

    .line 95
    .line 96
    if-nez v13, :cond_8

    .line 97
    .line 98
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_7

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v13, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v10, v13

    .line 110
    :cond_8
    and-int/lit16 v13, v2, 0x6000

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    if-nez v13, :cond_a

    .line 114
    .line 115
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_9

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v10, v13

    .line 127
    :cond_a
    const/high16 v13, 0x30000

    .line 128
    .line 129
    and-int v21, v2, v13

    .line 130
    .line 131
    move/from16 v22, v13

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    if-nez v21, :cond_c

    .line 135
    .line 136
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    if-eqz v21, :cond_b

    .line 141
    .line 142
    const/high16 v21, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/high16 v21, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int v10, v10, v21

    .line 148
    .line 149
    :cond_c
    const/high16 v21, 0x180000

    .line 150
    .line 151
    and-int v23, v2, v21

    .line 152
    .line 153
    move-object/from16 v13, p4

    .line 154
    .line 155
    if-nez v23, :cond_e

    .line 156
    .line 157
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    if-eqz v24, :cond_d

    .line 162
    .line 163
    const/high16 v24, 0x100000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_d
    const/high16 v24, 0x80000

    .line 167
    .line 168
    :goto_8
    or-int v10, v10, v24

    .line 169
    .line 170
    :cond_e
    const/high16 v24, 0xc00000

    .line 171
    .line 172
    and-int v25, v2, v24

    .line 173
    .line 174
    if-nez v25, :cond_10

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    if-eqz v25, :cond_f

    .line 181
    .line 182
    const/high16 v25, 0x800000

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_f
    const/high16 v25, 0x400000

    .line 186
    .line 187
    :goto_9
    or-int v10, v10, v25

    .line 188
    .line 189
    :cond_10
    const/high16 v25, 0x6000000

    .line 190
    .line 191
    and-int v25, v2, v25

    .line 192
    .line 193
    move-object/from16 v12, p6

    .line 194
    .line 195
    if-nez v25, :cond_12

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v26

    .line 201
    if-eqz v26, :cond_11

    .line 202
    .line 203
    const/high16 v26, 0x4000000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_11
    const/high16 v26, 0x2000000

    .line 207
    .line 208
    :goto_a
    or-int v10, v10, v26

    .line 209
    .line 210
    :cond_12
    const/high16 v26, 0x30000000

    .line 211
    .line 212
    and-int v26, v2, v26

    .line 213
    .line 214
    if-nez v26, :cond_14

    .line 215
    .line 216
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v26

    .line 220
    if-eqz v26, :cond_13

    .line 221
    .line 222
    const/high16 v26, 0x20000000

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_13
    const/high16 v26, 0x10000000

    .line 226
    .line 227
    :goto_b
    or-int v10, v10, v26

    .line 228
    .line 229
    :cond_14
    move/from16 v26, v10

    .line 230
    .line 231
    and-int/lit8 v10, v5, 0x6

    .line 232
    .line 233
    if-nez v10, :cond_16

    .line 234
    .line 235
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_15

    .line 240
    .line 241
    const/4 v10, 0x4

    .line 242
    goto :goto_c

    .line 243
    :cond_15
    const/4 v10, 0x2

    .line 244
    :goto_c
    or-int/2addr v10, v5

    .line 245
    goto :goto_d

    .line 246
    :cond_16
    move v10, v5

    .line 247
    :goto_d
    and-int/lit8 v27, v5, 0x30

    .line 248
    .line 249
    if-nez v27, :cond_18

    .line 250
    .line 251
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    if-eqz v27, :cond_17

    .line 256
    .line 257
    const/16 v16, 0x20

    .line 258
    .line 259
    :cond_17
    or-int v10, v10, v16

    .line 260
    .line 261
    :cond_18
    and-int/lit16 v11, v5, 0x180

    .line 262
    .line 263
    if-nez v11, :cond_1a

    .line 264
    .line 265
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_19

    .line 270
    .line 271
    const/16 v17, 0x100

    .line 272
    .line 273
    :cond_19
    or-int v10, v10, v17

    .line 274
    .line 275
    :cond_1a
    const v11, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int v11, v26, v11

    .line 279
    .line 280
    const v2, 0x12492492

    .line 281
    .line 282
    .line 283
    if-ne v11, v2, :cond_1c

    .line 284
    .line 285
    and-int/lit16 v2, v10, 0x93

    .line 286
    .line 287
    const/16 v11, 0x92

    .line 288
    .line 289
    if-eq v2, v11, :cond_1b

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_1b
    const/4 v2, 0x0

    .line 293
    goto :goto_f

    .line 294
    :cond_1c
    :goto_e
    const/4 v2, 0x1

    .line 295
    :goto_f
    and-int/lit8 v11, v26, 0x1

    .line 296
    .line 297
    invoke-virtual {v9, v11, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_57

    .line 302
    .line 303
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v2, p12, 0x1

    .line 307
    .line 308
    if-eqz v2, :cond_1e

    .line 309
    .line 310
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_1d

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 318
    .line 319
    .line 320
    :cond_1e
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 321
    .line 322
    .line 323
    shr-int/lit8 v17, v26, 0x3

    .line 324
    .line 325
    and-int/lit8 v27, v17, 0xe

    .line 326
    .line 327
    shr-int/lit8 v2, v10, 0x3

    .line 328
    .line 329
    and-int/lit8 v2, v2, 0x70

    .line 330
    .line 331
    or-int v2, v27, v2

    .line 332
    .line 333
    invoke-static {v15, v9}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    and-int/lit8 v28, v2, 0xe

    .line 338
    .line 339
    move/from16 v29, v2

    .line 340
    .line 341
    xor-int/lit8 v2, v28, 0x6

    .line 342
    .line 343
    const/4 v5, 0x4

    .line 344
    if-le v2, v5, :cond_1f

    .line 345
    .line 346
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_20

    .line 351
    .line 352
    :cond_1f
    and-int/lit8 v2, v29, 0x6

    .line 353
    .line 354
    if-ne v2, v5, :cond_21

    .line 355
    .line 356
    :cond_20
    const/4 v2, 0x1

    .line 357
    goto :goto_11

    .line 358
    :cond_21
    const/4 v2, 0x0

    .line 359
    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 364
    .line 365
    if-nez v2, :cond_23

    .line 366
    .line 367
    if-ne v5, v15, :cond_22

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_22
    move/from16 v28, v10

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_23
    :goto_12
    sget-object v2, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE$1:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 374
    .line 375
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 376
    .line 377
    move/from16 v28, v10

    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    invoke-direct {v5, v11, v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 381
    .line 382
    .line 383
    sget-object v10, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->calculationBlockNestedLevel:Landroidx/core/view/MenuHostHelper;

    .line 384
    .line 385
    new-instance v10, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 386
    .line 387
    invoke-direct {v10, v5, v2}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 391
    .line 392
    const/4 v11, 0x3

    .line 393
    invoke-direct {v5, v10, v3, v11}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    new-instance v10, Landroidx/compose/runtime/DerivedSnapshotState;

    .line 397
    .line 398
    invoke-direct {v10, v5, v2}, Landroidx/compose/runtime/DerivedSnapshotState;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 399
    .line 400
    .line 401
    new-instance v29, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v35, 0x2

    .line 406
    .line 407
    const-class v31, Landroidx/compose/runtime/State;

    .line 408
    .line 409
    const-string/jumbo v32, "value"

    .line 410
    .line 411
    .line 412
    const-string v33, "getValue()Ljava/lang/Object;"

    .line 413
    .line 414
    move-object/from16 v30, v10

    .line 415
    .line 416
    invoke-direct/range {v29 .. v35}, Leu/kanade/tachiyomi/App$newImageLoader$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, v29

    .line 420
    .line 421
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_13
    move-object v2, v5

    .line 425
    check-cast v2, Lkotlin/reflect/KProperty0;

    .line 426
    .line 427
    shr-int/lit8 v5, v26, 0x9

    .line 428
    .line 429
    and-int/lit8 v5, v5, 0x70

    .line 430
    .line 431
    or-int v5, v27, v5

    .line 432
    .line 433
    and-int/lit8 v10, v5, 0xe

    .line 434
    .line 435
    xor-int/lit8 v10, v10, 0x6

    .line 436
    .line 437
    const/4 v11, 0x4

    .line 438
    if-le v10, v11, :cond_24

    .line 439
    .line 440
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-nez v10, :cond_25

    .line 445
    .line 446
    :cond_24
    and-int/lit8 v10, v5, 0x6

    .line 447
    .line 448
    if-ne v10, v11, :cond_26

    .line 449
    .line 450
    :cond_25
    const/4 v10, 0x1

    .line 451
    goto :goto_14

    .line 452
    :cond_26
    const/4 v10, 0x0

    .line 453
    :goto_14
    and-int/lit8 v20, v5, 0x70

    .line 454
    .line 455
    xor-int/lit8 v11, v20, 0x30

    .line 456
    .line 457
    move-object/from16 p11, v2

    .line 458
    .line 459
    const/16 v2, 0x20

    .line 460
    .line 461
    if-le v11, v2, :cond_27

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    if-nez v18, :cond_28

    .line 469
    .line 470
    :cond_27
    and-int/lit8 v5, v5, 0x30

    .line 471
    .line 472
    if-ne v5, v2, :cond_29

    .line 473
    .line 474
    :cond_28
    const/4 v11, 0x1

    .line 475
    goto :goto_15

    .line 476
    :cond_29
    const/4 v11, 0x0

    .line 477
    :goto_15
    or-int v2, v10, v11

    .line 478
    .line 479
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v2, :cond_2a

    .line 484
    .line 485
    if-ne v5, v15, :cond_2b

    .line 486
    .line 487
    :cond_2a
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    .line 488
    .line 489
    invoke-direct {v5, v3}, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_2b
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazySemanticsKt$rememberLazyGridSemanticState$1$1;

    .line 496
    .line 497
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-ne v2, v15, :cond_2c

    .line 502
    .line 503
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 504
    .line 505
    invoke-static {v2, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_2c
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 513
    .line 514
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 515
    .line 516
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    check-cast v10, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 521
    .line 522
    sget-object v11, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 523
    .line 524
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    and-int/lit8 v0, v26, 0x70

    .line 535
    .line 536
    move-object/from16 v20, v2

    .line 537
    .line 538
    const/16 v2, 0x20

    .line 539
    .line 540
    if-ne v0, v2, :cond_2d

    .line 541
    .line 542
    const/16 v30, 0x1

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_2d
    const/16 v30, 0x0

    .line 546
    .line 547
    :goto_16
    move-object/from16 v31, v5

    .line 548
    .line 549
    and-int/lit8 v5, v28, 0x70

    .line 550
    .line 551
    if-ne v5, v2, :cond_2e

    .line 552
    .line 553
    const/4 v2, 0x1

    .line 554
    goto :goto_17

    .line 555
    :cond_2e
    const/4 v2, 0x0

    .line 556
    :goto_17
    or-int v2, v30, v2

    .line 557
    .line 558
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-nez v2, :cond_2f

    .line 563
    .line 564
    if-ne v5, v15, :cond_31

    .line 565
    .line 566
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    instance-of v2, v14, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 570
    .line 571
    if-eqz v2, :cond_30

    .line 572
    .line 573
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 574
    .line 575
    invoke-direct {v2, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    .line 576
    .line 577
    .line 578
    :goto_18
    move-object v5, v2

    .line 579
    goto :goto_19

    .line 580
    :cond_30
    if-eqz v14, :cond_56

    .line 581
    .line 582
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 583
    .line 584
    invoke-direct {v2, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;)V

    .line 585
    .line 586
    .line 587
    goto :goto_18

    .line 588
    :goto_19
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_31
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;

    .line 592
    .line 593
    const/16 v2, 0x20

    .line 594
    .line 595
    if-ne v0, v2, :cond_32

    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    goto :goto_1a

    .line 599
    :cond_32
    const/4 v2, 0x0

    .line 600
    :goto_1a
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v30

    .line 604
    or-int v2, v2, v30

    .line 605
    .line 606
    move/from16 v30, v2

    .line 607
    .line 608
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v14, 0xc

    .line 613
    .line 614
    if-nez v30, :cond_34

    .line 615
    .line 616
    if-ne v2, v15, :cond_33

    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :cond_33
    move/from16 v30, v11

    .line 620
    .line 621
    goto :goto_1c

    .line 622
    :cond_34
    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move/from16 v30, v11

    .line 631
    .line 632
    new-instance v11, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 633
    .line 634
    invoke-direct {v11, v5, v3, v14}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v2, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_1c
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 644
    .line 645
    if-nez v30, :cond_35

    .line 646
    .line 647
    sget-object v11, Landroidx/compose/foundation/lazy/layout/CachedItem$NoKey;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    .line 648
    .line 649
    goto :goto_1d

    .line 650
    :cond_35
    const/4 v11, 0x0

    .line 651
    :goto_1d
    const v30, 0x7fff0

    .line 652
    .line 653
    .line 654
    and-int v30, v26, v30

    .line 655
    .line 656
    shl-int/lit8 v28, v28, 0x12

    .line 657
    .line 658
    const/high16 v32, 0x380000

    .line 659
    .line 660
    and-int v28, v28, v32

    .line 661
    .line 662
    or-int v28, v30, v28

    .line 663
    .line 664
    shr-int/lit8 v30, v26, 0x6

    .line 665
    .line 666
    const/high16 v33, 0x1c00000

    .line 667
    .line 668
    and-int v30, v30, v33

    .line 669
    .line 670
    move/from16 v34, v14

    .line 671
    .line 672
    or-int v14, v28, v30

    .line 673
    .line 674
    and-int/lit8 v28, v14, 0x70

    .line 675
    .line 676
    move-object/from16 v30, v11

    .line 677
    .line 678
    xor-int/lit8 v11, v28, 0x30

    .line 679
    .line 680
    const/16 v12, 0x20

    .line 681
    .line 682
    if-le v11, v12, :cond_36

    .line 683
    .line 684
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-nez v11, :cond_37

    .line 689
    .line 690
    :cond_36
    and-int/lit8 v11, v14, 0x30

    .line 691
    .line 692
    if-ne v11, v12, :cond_38

    .line 693
    .line 694
    :cond_37
    const/4 v11, 0x1

    .line 695
    goto :goto_1e

    .line 696
    :cond_38
    const/4 v11, 0x0

    .line 697
    :goto_1e
    and-int/lit16 v12, v14, 0x380

    .line 698
    .line 699
    xor-int/lit16 v12, v12, 0x180

    .line 700
    .line 701
    const/16 v3, 0x100

    .line 702
    .line 703
    if-le v12, v3, :cond_39

    .line 704
    .line 705
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-nez v12, :cond_3a

    .line 710
    .line 711
    :cond_39
    and-int/lit16 v12, v14, 0x180

    .line 712
    .line 713
    if-ne v12, v3, :cond_3b

    .line 714
    .line 715
    :cond_3a
    const/4 v3, 0x1

    .line 716
    goto :goto_1f

    .line 717
    :cond_3b
    const/4 v3, 0x0

    .line 718
    :goto_1f
    or-int/2addr v3, v11

    .line 719
    and-int/lit16 v11, v14, 0x1c00

    .line 720
    .line 721
    xor-int/lit16 v11, v11, 0xc00

    .line 722
    .line 723
    const/16 v12, 0x800

    .line 724
    .line 725
    if-le v11, v12, :cond_3c

    .line 726
    .line 727
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-nez v11, :cond_3d

    .line 732
    .line 733
    :cond_3c
    and-int/lit16 v11, v14, 0xc00

    .line 734
    .line 735
    if-ne v11, v12, :cond_3e

    .line 736
    .line 737
    :cond_3d
    const/4 v11, 0x1

    .line 738
    goto :goto_20

    .line 739
    :cond_3e
    const/4 v11, 0x0

    .line 740
    :goto_20
    or-int/2addr v3, v11

    .line 741
    const v11, 0xe000

    .line 742
    .line 743
    .line 744
    and-int/2addr v11, v14

    .line 745
    xor-int/lit16 v11, v11, 0x6000

    .line 746
    .line 747
    const/16 v12, 0x4000

    .line 748
    .line 749
    if-le v11, v12, :cond_3f

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 753
    .line 754
    .line 755
    move-result v16

    .line 756
    if-nez v16, :cond_40

    .line 757
    .line 758
    goto :goto_21

    .line 759
    :cond_3f
    const/4 v11, 0x0

    .line 760
    :goto_21
    and-int/lit16 v11, v14, 0x6000

    .line 761
    .line 762
    if-ne v11, v12, :cond_41

    .line 763
    .line 764
    :cond_40
    const/4 v11, 0x1

    .line 765
    goto :goto_22

    .line 766
    :cond_41
    const/4 v11, 0x0

    .line 767
    :goto_22
    or-int/2addr v3, v11

    .line 768
    const/high16 v11, 0x70000

    .line 769
    .line 770
    and-int/2addr v11, v14

    .line 771
    xor-int v11, v11, v22

    .line 772
    .line 773
    const/high16 v12, 0x20000

    .line 774
    .line 775
    if-le v11, v12, :cond_42

    .line 776
    .line 777
    const/4 v11, 0x1

    .line 778
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 779
    .line 780
    .line 781
    move-result v19

    .line 782
    if-nez v19, :cond_43

    .line 783
    .line 784
    :cond_42
    and-int v11, v14, v22

    .line 785
    .line 786
    if-ne v11, v12, :cond_44

    .line 787
    .line 788
    :cond_43
    const/4 v11, 0x1

    .line 789
    goto :goto_23

    .line 790
    :cond_44
    const/4 v11, 0x0

    .line 791
    :goto_23
    or-int/2addr v3, v11

    .line 792
    and-int v11, v14, v32

    .line 793
    .line 794
    xor-int v11, v11, v21

    .line 795
    .line 796
    const/high16 v12, 0x100000

    .line 797
    .line 798
    if-le v11, v12, :cond_45

    .line 799
    .line 800
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-nez v11, :cond_46

    .line 805
    .line 806
    :cond_45
    and-int v11, v14, v21

    .line 807
    .line 808
    if-ne v11, v12, :cond_47

    .line 809
    .line 810
    :cond_46
    const/4 v11, 0x1

    .line 811
    goto :goto_24

    .line 812
    :cond_47
    const/4 v11, 0x0

    .line 813
    :goto_24
    or-int/2addr v3, v11

    .line 814
    and-int v11, v14, v33

    .line 815
    .line 816
    xor-int v11, v11, v24

    .line 817
    .line 818
    const/high16 v12, 0x800000

    .line 819
    .line 820
    if-le v11, v12, :cond_48

    .line 821
    .line 822
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-nez v11, :cond_49

    .line 827
    .line 828
    :cond_48
    and-int v11, v14, v24

    .line 829
    .line 830
    if-ne v11, v12, :cond_4a

    .line 831
    .line 832
    :cond_49
    const/4 v11, 0x1

    .line 833
    goto :goto_25

    .line 834
    :cond_4a
    const/4 v11, 0x0

    .line 835
    :goto_25
    or-int/2addr v3, v11

    .line 836
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    or-int/2addr v3, v11

    .line 841
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    or-int/2addr v3, v11

    .line 846
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    or-int/2addr v3, v11

    .line 851
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    if-nez v3, :cond_4b

    .line 856
    .line 857
    if-ne v11, v15, :cond_4c

    .line 858
    .line 859
    :cond_4b
    move-object v12, v2

    .line 860
    goto :goto_26

    .line 861
    :cond_4c
    move-object/from16 v3, p1

    .line 862
    .line 863
    move-object/from16 v10, p11

    .line 864
    .line 865
    move-object v12, v2

    .line 866
    move-object v14, v9

    .line 867
    move-object/from16 v36, v31

    .line 868
    .line 869
    const/16 v1, 0x20

    .line 870
    .line 871
    goto :goto_27

    .line 872
    :goto_26
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;

    .line 873
    .line 874
    move-object/from16 v3, p1

    .line 875
    .line 876
    move-object v13, v5

    .line 877
    move-object v14, v9

    .line 878
    move-object/from16 v9, v20

    .line 879
    .line 880
    move-object/from16 v11, v30

    .line 881
    .line 882
    move-object/from16 v36, v31

    .line 883
    .line 884
    const/16 v1, 0x20

    .line 885
    .line 886
    move-object/from16 v5, p11

    .line 887
    .line 888
    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/grid/LazyGridCacheWindowPrefetchStrategy;)V

    .line 889
    .line 890
    .line 891
    move-object v10, v5

    .line 892
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object v11, v2

    .line 896
    :goto_27
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 897
    .line 898
    if-ne v0, v1, :cond_4d

    .line 899
    .line 900
    const/4 v0, 0x1

    .line 901
    goto :goto_28

    .line 902
    :cond_4d
    const/4 v0, 0x0

    .line 903
    :goto_28
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-nez v0, :cond_4e

    .line 908
    .line 909
    if-ne v1, v15, :cond_4f

    .line 910
    .line 911
    :cond_4e
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$$ExternalSyntheticLambda1;

    .line 912
    .line 913
    const/4 v0, 0x0

    .line 914
    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 921
    .line 922
    shr-int/lit8 v0, v26, 0xc

    .line 923
    .line 924
    and-int/lit8 v0, v0, 0x7e

    .line 925
    .line 926
    const/4 v2, 0x1

    .line 927
    invoke-static {v2, v1, v14, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->rememberLazyLayoutBringIntoViewSpec(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 932
    .line 933
    if-eqz p5, :cond_55

    .line 934
    .line 935
    const v0, -0x253d7385

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 939
    .line 940
    .line 941
    xor-int/lit8 v0, v27, 0x6

    .line 942
    .line 943
    const/4 v5, 0x4

    .line 944
    if-le v0, v5, :cond_50

    .line 945
    .line 946
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_52

    .line 951
    .line 952
    :cond_50
    and-int/lit8 v0, v17, 0x6

    .line 953
    .line 954
    if-ne v0, v5, :cond_51

    .line 955
    .line 956
    goto :goto_29

    .line 957
    :cond_51
    const/4 v2, 0x0

    .line 958
    :cond_52
    :goto_29
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-nez v2, :cond_53

    .line 963
    .line 964
    if-ne v0, v15, :cond_54

    .line 965
    .line 966
    :cond_53
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    .line 967
    .line 968
    invoke-direct {v0, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_54
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridBeyondBoundsState;

    .line 975
    .line 976
    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 977
    .line 978
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const/4 v1, 0x0

    .line 983
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 984
    .line 985
    .line 986
    goto :goto_2a

    .line 987
    :cond_55
    const/4 v1, 0x0

    .line 988
    const v0, -0x2538ee78

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 995
    .line 996
    .line 997
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 998
    .line 999
    :goto_2a
    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurementModifier:Landroidx/compose/foundation/pager/PagerState$remeasurementModifier$1;

    .line 1000
    .line 1001
    move-object/from16 v13, p0

    .line 1002
    .line 1003
    invoke-interface {v13, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1008
    .line 1009
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    move/from16 v6, p5

    .line 1014
    .line 1015
    move-object/from16 v5, v36

    .line 1016
    .line 1017
    invoke-static {v1, v10, v5, v4, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iget-object v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1026
    .line 1027
    move-object/from16 v7, p4

    .line 1028
    .line 1029
    move-object/from16 v5, p6

    .line 1030
    .line 1031
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/ScrollKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v1, v3

    .line 1036
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 1037
    .line 1038
    invoke-static {v0, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    const/4 v7, 0x0

    .line 1043
    move-object v2, v10

    .line 1044
    move-object v5, v11

    .line 1045
    move-object v4, v12

    .line 1046
    move-object v6, v14

    .line 1047
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_2b

    .line 1051
    :cond_56
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_57
    move-object v13, v1

    .line 1056
    move-object v1, v3

    .line 1057
    move-object v6, v9

    .line 1058
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1059
    .line 1060
    .line 1061
    :goto_2b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    if-eqz v14, :cond_58

    .line 1066
    .line 1067
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$$ExternalSyntheticLambda2;

    .line 1068
    .line 1069
    move-object/from16 v3, p2

    .line 1070
    .line 1071
    move-object/from16 v4, p3

    .line 1072
    .line 1073
    move-object/from16 v5, p4

    .line 1074
    .line 1075
    move/from16 v6, p5

    .line 1076
    .line 1077
    move-object/from16 v7, p6

    .line 1078
    .line 1079
    move-object/from16 v8, p7

    .line 1080
    .line 1081
    move-object/from16 v9, p8

    .line 1082
    .line 1083
    move-object/from16 v10, p9

    .line 1084
    .line 1085
    move-object/from16 v11, p10

    .line 1086
    .line 1087
    move/from16 v12, p12

    .line 1088
    .line 1089
    move-object v2, v1

    .line 1090
    move-object v1, v13

    .line 1091
    move/from16 v13, p13

    .line 1092
    .line 1093
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;II)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1097
    .line 1098
    :cond_58
    return-void
.end method

.method public static final PausableComposition(Landroidx/compose/ui/node/UiApplier;Landroidx/compose/runtime/CompositionContext;)Landroidx/compose/runtime/CompositionImpl;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/CompositionImpl;-><init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/AbstractApplier;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, -0x729b2769

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v2, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v7, :cond_4

    .line 41
    .line 42
    and-int/lit8 v7, v2, 0x40

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    :goto_2
    if-eqz v7, :cond_3

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v7

    .line 62
    :cond_4
    const/16 v7, 0x180

    .line 63
    .line 64
    or-int/2addr v1, v7

    .line 65
    and-int/lit16 v9, v2, 0xc00

    .line 66
    .line 67
    if-nez v9, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v9

    .line 81
    :cond_6
    and-int/lit16 v9, v1, 0x493

    .line 82
    .line 83
    const/16 v10, 0x492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v9, v10, :cond_7

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v9, v11

    .line 91
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1a

    .line 98
    .line 99
    new-array v9, v11, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/16 v13, 0xd

    .line 106
    .line 107
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v10, v14, :cond_8

    .line 110
    .line 111
    new-instance v10, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    invoke-direct {v10, v13}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    sget-object v15, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 122
    .line 123
    invoke-static {v9, v15, v10, v0, v7}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-ne v9, v14, :cond_9

    .line 134
    .line 135
    new-instance v9, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 136
    .line 137
    invoke-direct {v9, v7}, Landroidx/compose/foundation/text/selection/SelectionManager;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v9, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 144
    .line 145
    const v10, 0x2a9b512b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Landroidx/compose/ui/platform/Clipboard;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-ne v15, v14, :cond_a

    .line 167
    .line 168
    sget-object v15, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 169
    .line 170
    invoke-static {v15, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 178
    .line 179
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 180
    .line 181
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 186
    .line 187
    iput-object v12, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 188
    .line 189
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v12, v12, v16

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-nez v12, :cond_b

    .line 204
    .line 205
    if-ne v13, v14, :cond_c

    .line 206
    .line 207
    :cond_b
    new-instance v13, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    const/16 v12, 0x1b

    .line 210
    .line 211
    invoke-direct {v13, v15, v10, v12}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    iput-object v13, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->onCopyHandler:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Landroidx/compose/ui/platform/TextToolbar;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v9, v10}, Landroidx/compose/foundation/text/selection/SelectionManager;->setSelection(Landroidx/compose/foundation/text/selection/Selection;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v10, v1, 0x70

    .line 237
    .line 238
    if-eq v10, v8, :cond_e

    .line 239
    .line 240
    and-int/lit8 v12, v1, 0x40

    .line 241
    .line 242
    if-eqz v12, :cond_d

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_d

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_d
    move v12, v11

    .line 252
    goto :goto_7

    .line 253
    :cond_e
    :goto_6
    const/4 v12, 0x1

    .line 254
    :goto_7
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    or-int/2addr v12, v13

    .line 259
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-nez v12, :cond_f

    .line 264
    .line 265
    if-ne v13, v14, :cond_10

    .line 266
    .line 267
    :cond_f
    new-instance v13, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda3;

    .line 268
    .line 269
    invoke-direct {v13, v4, v9, v11}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    new-instance v12, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 278
    .line 279
    const/16 v8, 0x1c

    .line 280
    .line 281
    invoke-direct {v12, v9, v13, v8}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v12, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->onSelectionChange:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const v8, 0x2aa8c152

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectedTextType;->StaticText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 293
    .line 294
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Landroidx/compose/ui/text/intl/LocaleList;

    .line 301
    .line 302
    invoke-static {v8, v12, v0}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->rememberPlatformSelectionBehaviors(Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iput-object v8, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 307
    .line 308
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 309
    .line 310
    .line 311
    iput-object v15, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->isNonEmptySelection$androidx_compose_foundation_foundation()Z

    .line 314
    .line 315
    .line 316
    new-instance v8, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    invoke-direct {v8, v9, v11}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 319
    .line 320
    .line 321
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    new-instance v13, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;

    .line 324
    .line 325
    invoke-direct {v13, v9, v8, v6}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    invoke-static {v8, v12, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    new-instance v15, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 335
    .line 336
    invoke-direct {v15, v9, v11}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    iget-object v15, v9, Landroidx/compose/foundation/text/selection/SelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 344
    .line 345
    invoke-static {v13, v15}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    new-instance v15, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 350
    .line 351
    const/4 v11, 0x5

    .line 352
    invoke-direct {v15, v9, v11}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v15}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v13, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->INSTANCE:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 360
    .line 361
    invoke-interface {v11, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    new-instance v13, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 366
    .line 367
    const/4 v15, 0x6

    .line 368
    invoke-direct {v13, v9, v15}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 369
    .line 370
    .line 371
    const v15, 0x845fed

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    new-instance v6, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;

    .line 379
    .line 380
    move/from16 v17, v1

    .line 381
    .line 382
    const/4 v1, 0x7

    .line 383
    invoke-direct {v6, v13, v1}, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;-><init>(Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v15, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v6, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 391
    .line 392
    const/4 v11, 0x2

    .line 393
    invoke-direct {v6, v9, v11}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v6}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v6, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;

    .line 401
    .line 402
    const/16 v11, 0x8

    .line 403
    .line 404
    invoke-direct {v6, v9, v11}, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;-><init>(Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v12, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->getDraggingHandle()Landroidx/compose/foundation/text/Handle;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->isInTouchMode()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_13

    .line 426
    .line 427
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/SelectionManager;->getSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-nez v6, :cond_11

    .line 432
    .line 433
    const/4 v6, 0x1

    .line 434
    goto :goto_8

    .line 435
    :cond_11
    iget-object v11, v6, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 436
    .line 437
    iget-object v6, v6, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 438
    .line 439
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    :goto_8
    if-nez v6, :cond_13

    .line 444
    .line 445
    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->isPlatformMagnifierSupported$default()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_12

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_12
    new-instance v6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 453
    .line 454
    const/4 v11, 0x3

    .line 455
    invoke-direct {v6, v9, v11}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v8, v6}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    :cond_13
    :goto_9
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v6, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 467
    .line 468
    const/16 v8, 0xd

    .line 469
    .line 470
    invoke-direct {v6, v9, v8}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v6}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->addTextContextMenuComponentsWithContext(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v6, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda4;

    .line 482
    .line 483
    invoke-direct {v6, v9, v7, v5}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 484
    .line 485
    .line 486
    const v7, 0x1bae4061

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v6, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/16 v7, 0x30

    .line 494
    .line 495
    invoke-static {v1, v6, v0, v7}, Landroidx/core/math/MathUtils;->SimpleLayout(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    const/16 v1, 0x20

    .line 499
    .line 500
    if-eq v10, v1, :cond_15

    .line 501
    .line 502
    and-int/lit8 v1, v17, 0x40

    .line 503
    .line 504
    if-eqz v1, :cond_14

    .line 505
    .line 506
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_14
    const/4 v11, 0x0

    .line 514
    goto :goto_b

    .line 515
    :cond_15
    :goto_a
    const/4 v11, 0x1

    .line 516
    :goto_b
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    or-int/2addr v1, v11

    .line 521
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v1, :cond_16

    .line 526
    .line 527
    if-ne v6, v14, :cond_17

    .line 528
    .line 529
    :cond_16
    new-instance v6, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda3;

    .line 530
    .line 531
    const/4 v1, 0x1

    .line 532
    invoke-direct {v6, v4, v9, v1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 541
    .line 542
    invoke-static {v4, v9, v6, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-nez v1, :cond_18

    .line 554
    .line 555
    if-ne v6, v14, :cond_19

    .line 556
    .line 557
    :cond_18
    new-instance v6, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    .line 558
    .line 559
    const/4 v1, 0x1

    .line 560
    invoke-direct {v6, v9, v1}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    invoke-static {v9, v6, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 573
    .line 574
    .line 575
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_1b

    .line 580
    .line 581
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 582
    .line 583
    const/16 v1, 0x8

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    :cond_1b
    return-void
.end method

.method public static final SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 591
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, 0x742e8cdd

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 592
    new-array p0, v3, [Ljava/lang/Object;

    .line 593
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 594
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 595
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v1, v2, :cond_1

    .line 596
    new-instance v1, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Landroidx/glance/CompositionLocalsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 597
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 598
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x180

    invoke-static {p0, v0, v1, p2, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionState;

    const/16 v0, 0xc46

    .line 599
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, p0, p1, p2, v0}, Landroidx/emoji2/text/EmojiExclusions;->SelectionContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object p0, v1

    goto :goto_1

    .line 600
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 601
    :goto_1
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p3, v4}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 602
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final access$takeOrElse(FLandroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_0
    return p0
.end method

.method public static castToSuppLibClass(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-class v0, Landroidx/emoji2/text/EmojiExclusions;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final ceilToInt(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public static clipOutPath(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static clipOutRect(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    move-result p0

    return p0
.end method

.method public static clipOutRect(Landroid/graphics/Canvas;IIII)Z
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(IIII)Z

    move-result p0

    return p0
.end method

.method public static clipOutRect(Landroid/graphics/Canvas;Landroid/graphics/Rect;)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static clipOutRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final collectIsDraggedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    invoke-static {p1, p0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static constructor-impl(IZ)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    :goto_0
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final currentAbsoluteScrollOffset(Landroidx/compose/foundation/pager/PagerState;)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$androidx_compose_foundation_foundation()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$androidx_compose_foundation_foundation()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr v2, p0

    .line 28
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-long/2addr v2, v0

    .line 33
    return-wide v2
.end method

.method public static enableZ(Landroid/graphics/Canvas;Z)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcoil3/decode/StaticImageDecoderKt;->enableZ(Landroid/graphics/Canvas;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v1, Landroidx/emoji2/text/EmojiExclusions;->orderMethodsFetched:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    const-string v3, "insertInorderBarrier"

    .line 19
    .line 20
    const-string v4, "insertReorderBarrier"

    .line 21
    .line 22
    const-class v5, Landroid/graphics/Canvas;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 28
    .line 29
    const-string v1, "getDeclaredMethod"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    new-array v8, v7, [Ljava/lang/Class;

    .line 33
    .line 34
    const-class v9, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    aput-object v9, v8, v10

    .line 38
    .line 39
    new-array v9, v10, [Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    aput-object v9, v8, v6

    .line 46
    .line 47
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v4, v1, v10

    .line 54
    .line 55
    new-array v4, v10, [Ljava/lang/Class;

    .line 56
    .line 57
    aput-object v4, v1, v6

    .line 58
    .line 59
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/reflect/Method;

    .line 64
    .line 65
    sput-object v1, Landroidx/emoji2/text/EmojiExclusions;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    new-array v1, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, v1, v10

    .line 70
    .line 71
    new-array v3, v10, [Ljava/lang/Class;

    .line 72
    .line 73
    aput-object v3, v1, v6

    .line 74
    .line 75
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/reflect/Method;

    .line 80
    .line 81
    sput-object v0, Landroidx/emoji2/text/EmojiExclusions;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Landroidx/emoji2/text/EmojiExclusions;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Landroidx/emoji2/text/EmojiExclusions;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    :goto_0
    sget-object v0, Landroidx/emoji2/text/EmojiExclusions;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object v0, Landroidx/emoji2/text/EmojiExclusions;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_3
    sput-boolean v6, Landroidx/emoji2/text/EmojiExclusions;->orderMethodsFetched:Z

    .line 111
    .line 112
    :cond_4
    if-eqz p1, :cond_5

    .line 113
    .line 114
    :try_start_1
    sget-object v0, Landroidx/emoji2/text/EmojiExclusions;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    if-nez p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Landroidx/emoji2/text/EmojiExclusions;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    :cond_6
    return-void
.end method

.method public static from(Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;)Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->inputTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextStyle;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->density:Landroidx/compose/ui/unit/DensityImpl;

    .line 24
    .line 25
    iget v1, v1, Landroidx/compose/ui/unit/DensityImpl;->density:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 36
    .line 37
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;

    .line 45
    .line 46
    invoke-static {p2, p1}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {p3}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    move v1, p3

    .line 59
    new-instance p3, Landroidx/compose/ui/unit/DensityImpl;

    .line 60
    .line 61
    invoke-direct {p3, v0, v1}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/modifiers/MinLinesConstrainer;-><init>(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/DensityImpl;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static generateConfigDelta_colorMode(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iget v1, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 17
    .line 18
    and-int/lit8 p0, p0, 0xc

    .line 19
    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0xc

    .line 23
    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    iget p0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static getEmojiExclusions()Ljava/util/Set;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/core/util/AtomicFileKt;->getExclusions()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Landroidx/core/util/AtomicFileKt;->getExclusions()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getFeedbackConstantOrFallback(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    move p0, v4

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/4 p0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    move p0, v3

    .line 22
    :cond_1
    :goto_0
    const/16 v2, 0x1e

    .line 23
    .line 24
    if-ge v1, v2, :cond_4

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    move v3, p0

    .line 48
    :cond_5
    :goto_2
    const/16 p0, 0x1b

    .line 49
    .line 50
    if-ge v1, p0, :cond_7

    .line 51
    .line 52
    const/4 p0, 0x7

    .line 53
    if-eq v3, p0, :cond_6

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    if-eq v3, p0, :cond_6

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    if-eq v3, p0, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    return v0

    .line 65
    :cond_7
    :goto_3
    return v3

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;
    .locals 3

    .line 1
    new-instance v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/concurrent/futures/ResolvableFuture;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 12
    .line 13
    new-instance v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;->attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    iget-object v0, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static getGlobalKeyboardModifiers$androidx_compose_ui_ui()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/WindowInfoImpl;->GlobalKeyboardModifiers:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->lineInstance:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static final getNativeEvent(Lorg/brotli/dec/HuffmanTreeGroup;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/MotionEvent;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final getSelectedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final getTextAfterSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final getTextBeforeSelection(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/AnnotatedString;->subSequence(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final getVirtualViewId-impl(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static final indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    const/high16 v0, 0x200000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    cmpl-float v3, v0, p0

    .line 48
    .line 49
    const/high16 v4, 0x40a00000    # 5.0f

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    cmpg-float v3, p0, v5

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    div-float v3, v0, p0

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-ltz v3, :cond_3

    .line 64
    .line 65
    :goto_0
    return v2

    .line 66
    :cond_3
    cmpl-float v2, p0, v0

    .line 67
    .line 68
    if-lez v2, :cond_5

    .line 69
    .line 70
    cmpg-float v2, v0, v5

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    div-float/2addr p0, v0

    .line 76
    cmpl-float p0, p0, v4

    .line 77
    .line 78
    if-ltz p0, :cond_5

    .line 79
    .line 80
    :goto_1
    const/4 p0, 0x2

    .line 81
    return p0

    .line 82
    :cond_5
    return v1

    .line 83
    :cond_6
    const-string p0, "MotionEvent must be a touch navigation source"

    .line 84
    .line 85
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public static isDeviceCredentialAllowed(I)Z
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final isInteropHit-impl(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isSupportedCombination(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const v0, 0x800f

    .line 15
    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const v0, 0x80ff

    .line 20
    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    if-lt p0, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x1d

    .line 34
    .line 35
    if-le p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1e

    .line 41
    .line 42
    if-lt p0, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static final lerp(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;F)Landroidx/compose/ui/text/style/TextForegroundStyle;
    .locals 6

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;->INSTANCE:Landroidx/compose/ui/text/style/TextForegroundStyle$Unspecified;

    .line 4
    .line 5
    const-wide/16 v2, 0x10

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v4, p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-interface {p1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {v4, v5, p0, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p2, p0, v2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Landroidx/compose/ui/text/style/ColorStyle;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/text/style/ColorStyle;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    return-object v1

    .line 36
    :cond_1
    if-eqz v0, :cond_6

    .line 37
    .line 38
    instance-of v0, p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 45
    .line 46
    check-cast p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 47
    .line 48
    iget-object v4, p1, Landroidx/compose/ui/text/style/BrushStyle;->value:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 49
    .line 50
    invoke-static {v0, v4, p2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 55
    .line 56
    iget p0, p0, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    .line 57
    .line 58
    iget p1, p1, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    instance-of p1, v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 72
    .line 73
    iget-wide p1, v0, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Landroidx/emoji2/text/EmojiExclusions;->modulate-DxMtmZc(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    cmp-long p2, p0, v2

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p2, Landroidx/compose/ui/text/style/ColorStyle;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/text/style/ColorStyle;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_3
    return-object v1

    .line 90
    :cond_4
    instance-of p1, v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 97
    .line 98
    invoke-direct {p1, v0, p0}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_6
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/SpanStyleKt;->lerpDiscrete(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final maybeLaunchAsyncRequestWorker(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z
    .locals 18

    .line 1
    sget-object v0, Landroidx/glance/appwidget/ForceAsyncRequestWorker;->forceService:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "vivo"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x23

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p0 .. p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 52
    .line 53
    const-class v3, Landroidx/glance/appwidget/AsyncRequestWorker;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :try_start_0
    invoke-virtual {v0, v5}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->getSerializedSize(Landroidx/glance/appwidget/protobuf/Schema;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-array v7, v6, [B

    .line 69
    .line 70
    sget-object v8, Landroidx/glance/appwidget/protobuf/CodedOutputStream;->logger:Ljava/util/logging/Logger;

    .line 71
    .line 72
    new-instance v8, Landroidx/glance/appwidget/protobuf/CodedOutputStream$ArrayEncoder;

    .line 73
    .line 74
    invoke-direct {v8, v7, v6}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$ArrayEncoder;-><init>([BI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;->writeTo(Landroidx/glance/appwidget/protobuf/CodedOutputStream;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/glance/appwidget/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {v7}, Landroidx/work/Data_Kt;->access$convertPrimitiveArray([B)[Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v6, "request"

    .line 91
    .line 92
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroidx/work/Data;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Landroidx/work/Data;-><init>(Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroidx/room/TransactorKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Landroidx/work/impl/WorkManagerImpl;->enqueue(Landroidx/work/WorkRequest;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 117
    .line 118
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 119
    .line 120
    invoke-direct {v2, v3}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->setInitialDelay()Landroidx/work/WorkRequest$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 128
    .line 129
    new-instance v7, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 135
    .line 136
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    new-instance v6, Landroidx/work/Constraints;

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const-wide/16 v13, -0x1

    .line 152
    .line 153
    move-wide v15, v13

    .line 154
    invoke-direct/range {v6 .. v17}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v2, Landroidx/work/WorkRequest$Builder;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 158
    .line 159
    iput-object v6, v3, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroidx/work/OneTimeWorkRequest;

    .line 166
    .line 167
    const-string/jumbo v3, "updateRequestWorkerKeepEnabled"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    return v0

    .line 175
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    const-string v1, "Did not write as much data as expected."

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    new-instance v1, Ljava/lang/RuntimeException;

    .line 185
    .line 186
    const-class v2, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v4, "Serializing "

    .line 195
    .line 196
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v2, " to a byte array threw an IOException (should never happen)."

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v1
.end method

.method public static final modulate-DxMtmZc(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static onApplyWindowInsets(Landroid/view/View$OnApplyWindowInsetsListener;Landroidx/fragment/app/FragmentContainerView;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->obtainAndCheckReceiverPermission(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p0, p1, p2, p3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static setDecorFitsSystemWindows(Landroid/view/Window;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    and-int/lit16 p1, v0, -0x701

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    or-int/lit16 p1, v0, 0x700

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setWindowLayoutType(Landroid/widget/PopupWindow;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final throwIllegalArgumentException(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final throwIllegalStateException(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final throwIndexOutOfBoundsException(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final throwNoSuchElementException(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static toBitmap$default(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    const-string p0, "bitmap is null"

    .line 66
    .line 67
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {p0, v7, v7, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/graphics/Canvas;

    .line 101
    .line 102
    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 109
    .line 110
    .line 111
    return-object v6
.end method

.method public static final toStringAsFixed(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    int-to-double v3, v0

    .line 36
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-float v1, v1

    .line 41
    mul-float/2addr p0, v1

    .line 42
    float-to-int v2, p0

    .line 43
    int-to-float v3, v2

    .line 44
    sub-float/2addr p0, v3

    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p0, p0, v3

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    :cond_3
    int-to-float p0, v2

    .line 54
    div-float/2addr p0, v1

    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    float-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final trimToSafeLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1388

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x1387

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
