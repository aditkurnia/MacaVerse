.class public abstract Landroidx/glance/appwidget/ApplyModifiersKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final applyModifiers(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/GlanceModifier;Landroidx/glance/appwidget/InsertedViewInfo;)V
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v4, v10, Landroidx/glance/appwidget/TranslationContext;->context:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/glance/Visibility;->Visible:Landroidx/glance/Visibility;

    .line 31
    .line 32
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    new-instance v0, Landroidx/glance/appwidget/ApplyModifiersKt$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    move-object/from16 v6, p3

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Landroidx/glance/appwidget/ApplyModifiersKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/appwidget/InsertedViewInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/glance/appwidget/TranslationContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 63
    .line 64
    .line 65
    move-object v15, v5

    .line 66
    move-object v5, v1

    .line 67
    move-object v1, v15

    .line 68
    move-object v15, v0

    .line 69
    move-object/from16 v0, p2

    .line 70
    .line 71
    invoke-interface {v0, v14, v15}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/glance/layout/WidthModifier;

    .line 77
    .line 78
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroidx/glance/layout/HeightModifier;

    .line 81
    .line 82
    sget-object v3, Landroidx/glance/appwidget/LayoutSelectionKt;->LayoutMap:Ljava/util/Map;

    .line 83
    .line 84
    iget v3, v6, Landroidx/glance/appwidget/InsertedViewInfo;->complexViewId:I

    .line 85
    .line 86
    iget v14, v6, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/4 v15, -0x1

    .line 91
    if-ne v3, v15, :cond_2

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static {v4, v1, v0, v14}, Landroidx/glance/appwidget/ApplyModifiersKt;->applySimpleWidthModifier(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/WidthModifier;I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-static {v4, v1, v2, v14}, Landroidx/glance/appwidget/ApplyModifiersKt;->applySimpleHeightModifier(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/HeightModifier;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    move-object/from16 v17, v4

    .line 104
    .line 105
    move-object/from16 v18, v8

    .line 106
    .line 107
    move-object/from16 v20, v11

    .line 108
    .line 109
    move-object/from16 v21, v12

    .line 110
    .line 111
    move-object/from16 v19, v13

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v15, 0x1f

    .line 118
    .line 119
    if-ge v3, v15, :cond_21

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/glance/layout/WidthModifier;->width:Landroidx/glance/unit/Dimension;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v0, 0x0

    .line 127
    :goto_1
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/glance/layout/HeightModifier;->height:Landroidx/glance/unit/Dimension;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v2, 0x0

    .line 133
    :goto_2
    invoke-static {v0}, Landroidx/glance/appwidget/ApplyModifiersKt;->isFixed(Landroidx/glance/unit/Dimension;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-nez v15, :cond_5

    .line 138
    .line 139
    invoke-static {v2}, Landroidx/glance/appwidget/ApplyModifiersKt;->isFixed(Landroidx/glance/unit/Dimension;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-nez v15, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    instance-of v15, v0, Landroidx/glance/unit/Dimension$Fill;

    .line 147
    .line 148
    if-nez v15, :cond_7

    .line 149
    .line 150
    instance-of v15, v0, Landroidx/glance/unit/Dimension$Expand;

    .line 151
    .line 152
    if-eqz v15, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move/from16 v15, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :goto_3
    const/4 v15, 0x1

    .line 159
    :goto_4
    instance-of v3, v2, Landroidx/glance/unit/Dimension$Fill;

    .line 160
    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    instance-of v3, v2, Landroidx/glance/unit/Dimension$Expand;

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move/from16 v3, v16

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 172
    :goto_6
    if-eqz v15, :cond_a

    .line 173
    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    const v3, 0x7f0c050d

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    if-eqz v15, :cond_b

    .line 181
    .line 182
    const v3, 0x7f0c050e

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    if-eqz v3, :cond_c

    .line 187
    .line 188
    const v3, 0x7f0c050f

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const v3, 0x7f0c0510

    .line 193
    .line 194
    .line 195
    :goto_7
    const v15, 0x7f090430

    .line 196
    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static {v1, v10, v15, v3, v4}, Landroidx/glance/layout/BoxKt;->inflateViewStub(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    instance-of v4, v0, Landroidx/glance/unit/Dimension$Dp;

    .line 206
    .line 207
    const-string/jumbo v15, "setWidth"

    .line 208
    .line 209
    .line 210
    move/from16 p2, v4

    .line 211
    .line 212
    sget-object v4, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 213
    .line 214
    move-object/from16 v18, v8

    .line 215
    .line 216
    sget-object v8, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 217
    .line 218
    move-object/from16 v19, v13

    .line 219
    .line 220
    sget-object v13, Landroidx/glance/unit/Dimension$Expand;->INSTANCE:Landroidx/glance/unit/Dimension$Expand;

    .line 221
    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    check-cast v0, Landroidx/glance/unit/Dimension$Dp;

    .line 225
    .line 226
    iget v0, v0, Landroidx/glance/unit/Dimension$Dp;->dp:F

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    move-object/from16 v21, v12

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    move-object/from16 v20, v11

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    invoke-static {v11, v0, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    float-to-int v0, v0

    .line 246
    invoke-virtual {v1, v3, v15, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move-object/from16 v20, v11

    .line 251
    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    instance-of v11, v0, Landroidx/glance/unit/Dimension$Resource;

    .line 255
    .line 256
    if-eqz v11, :cond_e

    .line 257
    .line 258
    check-cast v0, Landroidx/glance/unit/Dimension$Resource;

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    iget v0, v0, Landroidx/glance/unit/Dimension$Resource;->res:I

    .line 265
    .line 266
    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v1, v3, v15, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_10

    .line 279
    .line 280
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-nez v11, :cond_10

    .line 285
    .line 286
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-nez v11, :cond_10

    .line 291
    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_10
    :goto_8
    instance-of v0, v2, Landroidx/glance/unit/Dimension$Dp;

    .line 300
    .line 301
    const-string/jumbo v11, "setHeight"

    .line 302
    .line 303
    .line 304
    if-eqz v0, :cond_11

    .line 305
    .line 306
    check-cast v2, Landroidx/glance/unit/Dimension$Dp;

    .line 307
    .line 308
    iget v0, v2, Landroidx/glance/unit/Dimension$Dp;->dp:F

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v4, 0x1

    .line 319
    invoke-static {v4, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    float-to-int v0, v0

    .line 324
    invoke-virtual {v1, v3, v11, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_11
    instance-of v0, v2, Landroidx/glance/unit/Dimension$Resource;

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    check-cast v2, Landroidx/glance/unit/Dimension$Resource;

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v2, v2, Landroidx/glance/unit/Dimension$Resource;->res:I

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v1, v3, v11, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_12
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_14

    .line 353
    .line 354
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_14

    .line 359
    .line 360
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_14

    .line 365
    .line 366
    if-nez v2, :cond_13

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_13
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_14
    :goto_9
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Landroidx/glance/action/ActionModifier;

    .line 376
    .line 377
    const-string v2, "GlanceAppWidget"

    .line 378
    .line 379
    if-eqz v0, :cond_17

    .line 380
    .line 381
    iget-object v3, v0, Landroidx/glance/action/ActionModifier;->action:Landroidx/glance/action/Action;

    .line 382
    .line 383
    iget-object v0, v10, Landroidx/glance/appwidget/TranslationContext;->actionTargetId:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    goto :goto_a

    .line 392
    :cond_15
    move v0, v14

    .line 393
    :goto_a
    :try_start_0
    iget-boolean v4, v10, Landroidx/glance/appwidget/TranslationContext;->isLazyCollectionDescendant:Z

    .line 394
    .line 395
    const/16 v5, 0x13

    .line 396
    .line 397
    if-eqz v4, :cond_16

    .line 398
    .line 399
    new-instance v4, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 400
    .line 401
    invoke-direct {v4, v5}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v10, v0, v4}, Landroidx/glance/appwidget/action/ToggleableKt;->getFillInIntentForAction(Landroidx/glance/action/Action;Landroidx/glance/appwidget/TranslationContext;ILandroidx/work/Data$$ExternalSyntheticLambda0;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    goto :goto_b

    .line 414
    :cond_16
    new-instance v4, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 415
    .line 416
    invoke-direct {v4, v5}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v10, v0, v4}, Landroidx/glance/appwidget/action/ToggleableKt;->getPendingIntentForAction(Landroidx/glance/action/Action;Landroidx/glance/appwidget/TranslationContext;ILandroidx/work/Data$$ExternalSyntheticLambda0;)Landroid/app/PendingIntent;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v0, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v5, "Unrecognized Action: "

    .line 430
    .line 431
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    .line 443
    .line 444
    :cond_17
    :goto_c
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/glance/unit/Dimension;

    .line 447
    .line 448
    if-eqz v0, :cond_19

    .line 449
    .line 450
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    .line 452
    const/16 v15, 0x1f

    .line 453
    .line 454
    if-lt v3, v15, :cond_18

    .line 455
    .line 456
    invoke-static {v1, v14, v0}, Landroidx/glance/appwidget/ApplyModifiersApi31Impl;->applyRoundedCorners(Landroid/widget/RemoteViews;ILandroidx/glance/unit/Dimension;)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_18
    const-string v0, "Cannot set the rounded corner of views before Api 31."

    .line 461
    .line 462
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    :cond_19
    :goto_d
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Landroidx/glance/layout/PaddingModifier;

    .line 468
    .line 469
    if-eqz v0, :cond_1c

    .line 470
    .line 471
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-object v3, v0, Landroidx/glance/layout/PaddingModifier;->left:Landroidx/glance/layout/PaddingDimension;

    .line 476
    .line 477
    iget v4, v3, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 478
    .line 479
    iget-object v3, v3, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v3, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    add-float/2addr v3, v4

    .line 486
    iget-object v4, v0, Landroidx/glance/layout/PaddingModifier;->start:Landroidx/glance/layout/PaddingDimension;

    .line 487
    .line 488
    iget v5, v4, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 489
    .line 490
    iget-object v4, v4, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 491
    .line 492
    invoke-static {v4, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    add-float/2addr v4, v5

    .line 497
    iget-object v5, v0, Landroidx/glance/layout/PaddingModifier;->top:Landroidx/glance/layout/PaddingDimension;

    .line 498
    .line 499
    iget v7, v5, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 500
    .line 501
    iget-object v5, v5, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 502
    .line 503
    invoke-static {v5, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    add-float/2addr v5, v7

    .line 508
    iget-object v7, v0, Landroidx/glance/layout/PaddingModifier;->right:Landroidx/glance/layout/PaddingDimension;

    .line 509
    .line 510
    iget v8, v7, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 511
    .line 512
    iget-object v7, v7, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v7, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    add-float/2addr v7, v8

    .line 519
    iget-object v8, v0, Landroidx/glance/layout/PaddingModifier;->end:Landroidx/glance/layout/PaddingDimension;

    .line 520
    .line 521
    iget v9, v8, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 522
    .line 523
    iget-object v8, v8, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v8, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    add-float/2addr v8, v9

    .line 530
    iget-object v0, v0, Landroidx/glance/layout/PaddingModifier;->bottom:Landroidx/glance/layout/PaddingDimension;

    .line 531
    .line 532
    iget v9, v0, Landroidx/glance/layout/PaddingDimension;->dp:F

    .line 533
    .line 534
    iget-object v0, v0, Landroidx/glance/layout/PaddingDimension;->resourceIds:Ljava/util/List;

    .line 535
    .line 536
    invoke-static {v0, v2}, Lcom/hippo/unifile/IOUtils;->toDp(Ljava/util/List;Landroid/content/res/Resources;)F

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    add-float/2addr v0, v9

    .line 541
    iget-boolean v2, v10, Landroidx/glance/appwidget/TranslationContext;->isRtl:Z

    .line 542
    .line 543
    if-eqz v2, :cond_1a

    .line 544
    .line 545
    move v9, v8

    .line 546
    goto :goto_e

    .line 547
    :cond_1a
    move v9, v4

    .line 548
    :goto_e
    add-float/2addr v3, v9

    .line 549
    if-eqz v2, :cond_1b

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_1b
    move v4, v8

    .line 553
    :goto_f
    add-float/2addr v7, v4

    .line 554
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget v4, v6, Landroidx/glance/appwidget/InsertedViewInfo;->mainViewId:I

    .line 563
    .line 564
    const/4 v11, 0x1

    .line 565
    invoke-static {v11, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    float-to-int v3, v3

    .line 570
    invoke-static {v11, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    float-to-int v5, v5

    .line 575
    invoke-static {v11, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    float-to-int v6, v6

    .line 580
    invoke-static {v11, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    float-to-int v0, v0

    .line 585
    move v2, v4

    .line 586
    move v4, v5

    .line 587
    move v5, v6

    .line 588
    move v6, v0

    .line 589
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 590
    .line 591
    .line 592
    :cond_1c
    move-object/from16 v11, v20

    .line 593
    .line 594
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 595
    .line 596
    if-nez v0, :cond_20

    .line 597
    .line 598
    move-object/from16 v12, v21

    .line 599
    .line 600
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Landroidx/glance/appwidget/EnabledModifier;

    .line 603
    .line 604
    move-object/from16 v13, v19

    .line 605
    .line 606
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Landroidx/glance/semantics/SemanticsModifier;

    .line 609
    .line 610
    move-object/from16 v8, v18

    .line 611
    .line 612
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Landroidx/glance/Visibility;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1d

    .line 621
    .line 622
    const/4 v11, 0x1

    .line 623
    if-eq v0, v11, :cond_1f

    .line 624
    .line 625
    const/4 v2, 0x2

    .line 626
    if-ne v0, v2, :cond_1e

    .line 627
    .line 628
    const/16 v16, 0x8

    .line 629
    .line 630
    :cond_1d
    :goto_10
    move/from16 v0, v16

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_1e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1f
    const/16 v16, 0x4

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :goto_11
    invoke-virtual {v1, v14, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_21
    const-string v0, "There is currently no valid use case where a complex view is used on Android S"

    .line 649
    .line 650
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void
.end method

.method public static final applySimpleHeightModifier(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/HeightModifier;I)V
    .locals 7

    .line 1
    iget-object p2, p2, Landroidx/glance/layout/HeightModifier;->height:Landroidx/glance/unit/Dimension;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Landroidx/glance/unit/Dimension$Expand;->INSTANCE:Landroidx/glance/unit/Dimension$Expand;

    .line 11
    .line 12
    sget-object v6, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    new-array p1, p1, [Landroidx/glance/unit/Dimension;

    .line 18
    .line 19
    aput-object v6, p1, v4

    .line 20
    .line 21
    sget-object p3, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 22
    .line 23
    aput-object p3, p1, v3

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p0}, Landroidx/glance/appwidget/LayoutSelectionKt;->resolveDimension(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/unit/Dimension;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Using a height of "

    .line 43
    .line 44
    const-string p1, " requires a complex layout before API 31"

    .line 45
    .line 46
    invoke-static {p2, p1, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 p0, 0x21

    .line 51
    .line 52
    if-ge v0, p0, :cond_2

    .line 53
    .line 54
    new-array p0, v2, [Landroidx/glance/unit/Dimension;

    .line 55
    .line 56
    aput-object v6, p0, v4

    .line 57
    .line 58
    aput-object v5, p0, v3

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_2
    invoke-static {p1, p3, p2}, Landroidx/glance/appwidget/ApplyModifiersApi31Impl;->setViewHeight(Landroid/widget/RemoteViews;ILandroidx/glance/unit/Dimension;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final applySimpleWidthModifier(Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/layout/WidthModifier;I)V
    .locals 7

    .line 1
    iget-object p2, p2, Landroidx/glance/layout/WidthModifier;->width:Landroidx/glance/unit/Dimension;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Landroidx/glance/unit/Dimension$Expand;->INSTANCE:Landroidx/glance/unit/Dimension$Expand;

    .line 11
    .line 12
    sget-object v6, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    new-array p1, p1, [Landroidx/glance/unit/Dimension;

    .line 18
    .line 19
    aput-object v6, p1, v4

    .line 20
    .line 21
    sget-object p3, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 22
    .line 23
    aput-object p3, p1, v3

    .line 24
    .line 25
    aput-object v5, p1, v2

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p0}, Landroidx/glance/appwidget/LayoutSelectionKt;->resolveDimension(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/unit/Dimension;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Using a width of "

    .line 43
    .line 44
    const-string p1, " requires a complex layout before API 31"

    .line 45
    .line 46
    invoke-static {p2, p1, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 p0, 0x21

    .line 51
    .line 52
    if-ge v0, p0, :cond_2

    .line 53
    .line 54
    new-array p0, v2, [Landroidx/glance/unit/Dimension;

    .line 55
    .line 56
    aput-object v6, p0, v4

    .line 57
    .line 58
    aput-object v5, p0, v3

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_2
    invoke-static {p1, p3, p2}, Landroidx/glance/appwidget/ApplyModifiersApi31Impl;->setViewWidth(Landroid/widget/RemoteViews;ILandroidx/glance/unit/Dimension;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final isFixed(Landroidx/glance/unit/Dimension;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/glance/unit/Dimension$Dp;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p0, Landroidx/glance/unit/Dimension$Resource;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Landroidx/glance/unit/Dimension$Expand;->INSTANCE:Landroidx/glance/unit/Dimension$Expand;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Landroidx/glance/unit/Dimension$Fill;->INSTANCE:Landroidx/glance/unit/Dimension$Fill;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return v1

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method
