.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final animateScrollToItem(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;IILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 36
    .line 37
    const/16 v6, 0x1e

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v11, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 50
    .line 51
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$4:Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 54
    .line 55
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/animation/core/AnimationState;

    .line 58
    .line 59
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 62
    .line 63
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 77
    .line 78
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 79
    .line 80
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 81
    .line 82
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 83
    .line 84
    iget-byte v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:B

    .line 85
    .line 86
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 87
    .line 88
    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$4:Lkotlin/jvm/internal/Ref$IntRef;

    .line 89
    .line 90
    iget-object v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v10, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    iget-object v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move v6, v5

    .line 100
    move/from16 v25, v13

    .line 101
    .line 102
    move v2, v14

    .line 103
    move-object v5, v3

    .line 104
    move v3, v1

    .line 105
    :goto_1
    move-object v1, v8

    .line 106
    move-object v8, v10

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    move v7, v13

    .line 111
    move v6, v14

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    int-to-float v2, v1

    .line 118
    cmpl-float v2, v2, v7

    .line 119
    .line 120
    if-ltz v2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 124
    .line 125
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    const v2, 0x451c4000    # 2500.0f

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const v5, 0x44bb8000    # 1500.0f

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/high16 v8, 0x42480000    # 50.0f

    .line 143
    .line 144
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean v11, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 154
    .line 155
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v7, v6}, Landroidx/compose/animation/core/AnimatableKt;->AnimationState$default(FFI)Landroidx/compose/animation/core/AnimationState;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;I)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_c

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-le v1, v10, :cond_5

    .line 177
    .line 178
    move v10, v11

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/4 v10, 0x0

    .line 181
    :goto_3
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_7

    .line 187
    .line 188
    move/from16 v25, p2

    .line 189
    .line 190
    move/from16 v23, v5

    .line 191
    .line 192
    move-object/from16 v24, v12

    .line 193
    .line 194
    move v12, v2

    .line 195
    move-object v5, v3

    .line 196
    move v3, v0

    .line 197
    move v2, v1

    .line 198
    move v0, v10

    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    :goto_4
    :try_start_2
    iget-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_5

    .line 202
    .line 203
    if-eqz v10, :cond_f

    .line 204
    .line 205
    :try_start_3
    iget-byte v10, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$r8$classId:B

    .line 206
    .line 207
    packed-switch v10, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$state:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 211
    .line 212
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 213
    .line 214
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :pswitch_0
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->$state:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 222
    .line 223
    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    .line 224
    .line 225
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 226
    .line 227
    .line 228
    move-result v10
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_6

    .line 229
    :goto_5
    if-lez v10, :cond_f

    .line 230
    .line 231
    :try_start_4
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->calculateDistanceTo(I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v13
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_5

    .line 239
    int-to-float v13, v13

    .line 240
    cmpg-float v13, v13, v12

    .line 241
    .line 242
    if-gez v13, :cond_7

    .line 243
    .line 244
    int-to-float v10, v10

    .line 245
    :try_start_5
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result v10
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_1

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    neg-float v10, v10

    .line 257
    goto :goto_6

    .line 258
    :catch_1
    move-exception v0

    .line 259
    move-object v8, v1

    .line 260
    move v6, v2

    .line 261
    move-object v3, v5

    .line 262
    move/from16 v7, v25

    .line 263
    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_7
    if-eqz v0, :cond_8

    .line 267
    .line 268
    move v10, v12

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    neg-float v10, v12

    .line 271
    :goto_6
    :try_start_6
    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v13, Landroidx/compose/animation/core/AnimationState;

    .line 274
    .line 275
    invoke-static {v13, v7, v7, v6}, Landroidx/compose/animation/core/AnimatableKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    iput-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 282
    .line 283
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_5

    .line 284
    .line 285
    .line 286
    :try_start_7
    new-instance v14, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-direct {v14, v10}, Ljava/lang/Float;-><init>(F)V
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_6

    .line 289
    .line 290
    .line 291
    :try_start_8
    iget-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v15, Landroidx/compose/animation/core/AnimationState;

    .line 294
    .line 295
    invoke-virtual {v15}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    cmpg-float v15, v15, v7

    .line 306
    .line 307
    if-nez v15, :cond_9

    .line 308
    .line 309
    move v15, v11

    .line 310
    goto :goto_7

    .line 311
    :cond_9
    const/4 v15, 0x0

    .line 312
    :goto_7
    xor-int/2addr v15, v11

    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    move/from16 v22, v11

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    const/16 v22, 0x0

    .line 319
    .line 320
    :goto_8
    new-instance v16, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$$ExternalSyntheticLambda0;
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_5

    .line 321
    .line 322
    move-object/from16 v17, v1

    .line 323
    .line 324
    move/from16 v18, v2

    .line 325
    .line 326
    move-object/from16 v21, v8

    .line 327
    .line 328
    move-object/from16 v26, v9

    .line 329
    .line 330
    move/from16 v19, v10

    .line 331
    .line 332
    :try_start_9
    invoke-direct/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_4

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v17

    .line 336
    .line 337
    move/from16 v6, v18

    .line 338
    .line 339
    move-object/from16 v10, v21

    .line 340
    .line 341
    move/from16 v1, v23

    .line 342
    .line 343
    move-object/from16 v2, v24

    .line 344
    .line 345
    move/from16 v7, v25

    .line 346
    .line 347
    move-object/from16 v9, v26

    .line 348
    .line 349
    :try_start_a
    iput-object v8, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 350
    .line 351
    iput-object v10, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 352
    .line 353
    iput-object v9, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 354
    .line 355
    iput-object v2, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$4:Lkotlin/jvm/internal/Ref$IntRef;

    .line 356
    .line 357
    iput v6, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 358
    .line 359
    iput-byte v7, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:B

    .line 360
    .line 361
    iput v12, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 362
    .line 363
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 364
    .line 365
    iput v3, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 366
    .line 367
    iput v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 368
    .line 369
    iput v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_3

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v22, 0x2

    .line 374
    .line 375
    move-object/from16 v21, v5

    .line 376
    .line 377
    move-object/from16 v17, v14

    .line 378
    .line 379
    move/from16 v19, v15

    .line 380
    .line 381
    move-object/from16 v20, v16

    .line 382
    .line 383
    move-object/from16 v16, v13

    .line 384
    .line 385
    :try_start_b
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5
    :try_end_b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_b .. :try_end_b} :catch_2

    .line 389
    if-ne v5, v4, :cond_b

    .line 390
    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :cond_b
    move-object v15, v2

    .line 394
    move v2, v6

    .line 395
    move/from16 v25, v7

    .line 396
    .line 397
    move-object/from16 v5, v21

    .line 398
    .line 399
    move v6, v1

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :goto_9
    :try_start_c
    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 403
    .line 404
    add-int/2addr v7, v11

    .line 405
    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_c
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_c .. :try_end_c} :catch_1

    .line 406
    .line 407
    move/from16 v23, v6

    .line 408
    .line 409
    move-object/from16 v24, v15

    .line 410
    .line 411
    const/16 v6, 0x1e

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :catch_2
    move-exception v0

    .line 417
    :goto_a
    move-object/from16 v3, v21

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :catch_3
    move-exception v0

    .line 421
    move-object/from16 v21, v5

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :catch_4
    move-exception v0

    .line 425
    move-object/from16 v21, v5

    .line 426
    .line 427
    move-object/from16 v8, v17

    .line 428
    .line 429
    move/from16 v6, v18

    .line 430
    .line 431
    :goto_b
    move/from16 v7, v25

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_5
    move-exception v0

    .line 435
    move-object v8, v1

    .line 436
    move v6, v2

    .line 437
    move-object/from16 v21, v5

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :catch_6
    move-exception v0

    .line 441
    move-object v8, v1

    .line 442
    move v6, v2

    .line 443
    move-object/from16 v21, v5

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :catch_7
    move-exception v0

    .line 447
    move-object/from16 v8, p0

    .line 448
    .line 449
    move/from16 v7, p2

    .line 450
    .line 451
    move v6, v1

    .line 452
    goto :goto_c

    .line 453
    :cond_c
    :try_start_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->calculateDistanceTo(I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 458
    .line 459
    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Landroidx/compose/animation/core/AnimationState;

    .line 462
    .line 463
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 464
    .line 465
    .line 466
    throw v2
    :try_end_d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_d .. :try_end_d} :catch_7

    .line 467
    :goto_c
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->previousAnimation:Landroidx/compose/animation/core/AnimationState;

    .line 468
    .line 469
    const/16 v2, 0x1e

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    invoke-static {v1, v5, v5, v2}, Landroidx/compose/animation/core/AnimatableKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->itemOffset:I

    .line 477
    .line 478
    int-to-float v0, v0

    .line 479
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v2, Ljava/lang/Float;

    .line 485
    .line 486
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    cmpg-float v5, v9, v5

    .line 500
    .line 501
    if-nez v5, :cond_d

    .line 502
    .line 503
    move v9, v11

    .line 504
    goto :goto_d

    .line 505
    :cond_d
    const/4 v9, 0x0

    .line 506
    :goto_d
    xor-int/lit8 v19, v9, 0x1

    .line 507
    .line 508
    new-instance v5, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;

    .line 509
    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-direct {v5, v0, v1, v8, v9}, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    iput-object v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 518
    .line 519
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 520
    .line 521
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$4:Lkotlin/jvm/internal/Ref$IntRef;

    .line 522
    .line 523
    iput v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 524
    .line 525
    iput-byte v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:B

    .line 526
    .line 527
    iput v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 528
    .line 529
    iput v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v22, 0x2

    .line 534
    .line 535
    move-object/from16 v17, v2

    .line 536
    .line 537
    move-object/from16 v21, v3

    .line 538
    .line 539
    move-object/from16 v20, v5

    .line 540
    .line 541
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Float;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v4, :cond_e

    .line 546
    .line 547
    :goto_e
    return-object v4

    .line 548
    :cond_e
    move v0, v6

    .line 549
    move-object v1, v8

    .line 550
    :goto_f
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->snapToItem(I)V

    .line 551
    .line 552
    .line 553
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v0

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemScrollOffset()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemScrollOffset()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-gez p0, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final isItemVisible(Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getFirstVisibleItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->getLastVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
