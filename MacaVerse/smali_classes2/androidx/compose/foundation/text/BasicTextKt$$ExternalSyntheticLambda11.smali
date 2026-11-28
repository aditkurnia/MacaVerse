.class public final synthetic Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v6

    .line 25
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v1, [J

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    array-length v3, v1

    .line 112
    div-int/2addr v3, v2

    .line 113
    new-instance v8, Landroidx/collection/MutableObjectList;

    .line 114
    .line 115
    invoke-direct {v8, v3}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    if-ge v6, v3, :cond_2

    .line 119
    .line 120
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    sget-object v5, Landroidx/compose/ui/text/AnnotatedString$Annotation;->Companion:Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v5, Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 132
    .line 133
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    move-object v2, v4

    .line 143
    :goto_2
    invoke-virtual {v8, v2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance v9, Landroidx/collection/MutableLongList;

    .line 150
    .line 151
    array-length v0, v1

    .line 152
    invoke-direct {v9, v0}, Landroidx/collection/MutableLongList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iget v0, v9, Landroidx/collection/LongList;->_size:I

    .line 156
    .line 157
    invoke-virtual {v9, v1, v0}, Landroidx/collection/MutableLongList;->addAll([JI)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/collection/MutableObjectList;Landroidx/collection/MutableLongList;III)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    :pswitch_3
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->setComposition-OEnZFl4(Landroidx/compose/ui/text/TextRange;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_4
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_5
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string/jumbo v3, "text/plain"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_3
    if-ge v6, v3, :cond_5

    .line 240
    .line 241
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v5, v4

    .line 246
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 253
    .line 254
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_3

    .line 261
    .line 262
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 263
    .line 264
    iget-boolean v7, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 265
    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v5, :cond_3

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_4

    .line 277
    .line 278
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    return-object v2

    .line 285
    :pswitch_7
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 288
    .line 289
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->LinkTestMarker:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 290
    .line 291
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_8
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 300
    .line 301
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of v2, v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 304
    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 316
    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 320
    .line 321
    if-nez v2, :cond_6

    .line 322
    .line 323
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 324
    .line 325
    if-nez v2, :cond_6

    .line 326
    .line 327
    iget-object v1, v1, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 328
    .line 329
    if-nez v1, :cond_6

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 333
    .line 334
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation;

    .line 340
    .line 341
    invoke-virtual {v2}, Landroidx/compose/ui/text/LinkAnnotation;->getStyles()Landroidx/compose/ui/text/TextLinkStyles;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 348
    .line 349
    if-nez v2, :cond_8

    .line 350
    .line 351
    :cond_7
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const v22, 0xffff

    .line 356
    .line 357
    .line 358
    const-wide/16 v4, 0x0

    .line 359
    .line 360
    const-wide/16 v6, 0x0

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const-wide/16 v13, 0x0

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const-wide/16 v18, 0x0

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 379
    .line 380
    .line 381
    move-object v2, v3

    .line 382
    :cond_8
    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 383
    .line 384
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 385
    .line 386
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_5

    .line 398
    :cond_9
    :goto_4
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_5
    return-object v0

    .line 407
    :pswitch_9
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ljava/util/List;

    .line 410
    .line 411
    new-instance v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 412
    .line 413
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v2, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_a
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 432
    .line 433
    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    check-cast v0, Ljava/lang/Float;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_a
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineEndByOffset()Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 465
    .line 466
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 467
    .line 468
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 469
    .line 470
    and-long/2addr v2, v7

    .line 471
    long-to-int v0, v2

    .line 472
    sub-int/2addr v1, v0

    .line 473
    invoke-direct {v4, v6, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 474
    .line 475
    .line 476
    :cond_b
    return-object v4

    .line 477
    :pswitch_b
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getLineStartByOffset()Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 492
    .line 493
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 494
    .line 495
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 496
    .line 497
    and-long/2addr v2, v7

    .line 498
    long-to-int v0, v2

    .line 499
    sub-int/2addr v0, v1

    .line 500
    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 501
    .line 502
    .line 503
    :cond_c
    return-object v4

    .line 504
    :pswitch_c
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getNextWordOffset()Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_d

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 519
    .line 520
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 521
    .line 522
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 523
    .line 524
    and-long/2addr v2, v7

    .line 525
    long-to-int v0, v2

    .line 526
    sub-int/2addr v1, v0

    .line 527
    invoke-direct {v4, v6, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 528
    .line 529
    .line 530
    :cond_d
    return-object v4

    .line 531
    :pswitch_d
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getPreviousWordOffset()Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-eqz v1, :cond_e

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 546
    .line 547
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 548
    .line 549
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 550
    .line 551
    and-long/2addr v2, v7

    .line 552
    long-to-int v0, v2

    .line 553
    sub-int/2addr v0, v1

    .line 554
    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 555
    .line 556
    .line 557
    :cond_e
    return-object v4

    .line 558
    :pswitch_e
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 561
    .line 562
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 563
    .line 564
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 565
    .line 566
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 567
    .line 568
    sget v9, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 569
    .line 570
    and-long/2addr v7, v2

    .line 571
    long-to-int v7, v7

    .line 572
    invoke-static {v7, v5}, Landroidx/compose/foundation/text/KeyMappingKt;->findFollowingBreak(ILjava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eq v5, v1, :cond_f

    .line 577
    .line 578
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 579
    .line 580
    iget-wide v0, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 581
    .line 582
    and-long/2addr v0, v2

    .line 583
    long-to-int v0, v0

    .line 584
    sub-int/2addr v5, v0

    .line 585
    invoke-direct {v4, v6, v5}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 586
    .line 587
    .line 588
    :cond_f
    return-object v4

    .line 589
    :pswitch_f
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 592
    .line 593
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 594
    .line 595
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 596
    .line 597
    iget-wide v7, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 598
    .line 599
    sget v9, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 600
    .line 601
    and-long/2addr v7, v2

    .line 602
    long-to-int v7, v7

    .line 603
    if-gtz v7, :cond_10

    .line 604
    .line 605
    :goto_7
    move v5, v1

    .line 606
    goto :goto_8

    .line 607
    :cond_10
    invoke-static {}, Landroidx/compose/foundation/text/KeyMappingKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    if-nez v8, :cond_12

    .line 612
    .line 613
    if-gtz v7, :cond_11

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_11
    invoke-static {v5, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    goto :goto_8

    .line 621
    :cond_12
    add-int/lit8 v9, v7, -0x1

    .line 622
    .line 623
    invoke-virtual {v8, v9, v5}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(ILjava/lang/CharSequence;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-gez v8, :cond_14

    .line 628
    .line 629
    if-gtz v7, :cond_13

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_13
    invoke-static {v5, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    goto :goto_8

    .line 637
    :cond_14
    move v5, v8

    .line 638
    :goto_8
    if-ne v5, v1, :cond_15

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_15
    new-instance v4, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 642
    .line 643
    iget-wide v0, v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->selection:J

    .line 644
    .line 645
    and-long/2addr v0, v2

    .line 646
    long-to-int v0, v0

    .line 647
    sub-int/2addr v0, v5

    .line 648
    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 649
    .line 650
    .line 651
    :goto_9
    return-object v4

    .line 652
    :pswitch_10
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    sget-object v0, Landroidx/compose/foundation/text/TextFieldDelegateKt;->EmptyTextReplacement:Ljava/lang/String;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_11
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_12
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 672
    .line 673
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_13
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 679
    .line 680
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_14
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 686
    .line 687
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_15
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Landroid/content/Context;

    .line 693
    .line 694
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 695
    .line 696
    const/16 v2, 0x25

    .line 697
    .line 698
    if-lt v1, v2, :cond_16

    .line 699
    .line 700
    new-instance v1, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;

    .line 701
    .line 702
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_16
    new-instance v1, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    :goto_a
    return-object v1

    .line 712
    :pswitch_16
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_17
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Ljava/util/List;

    .line 722
    .line 723
    new-instance v1, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 724
    .line 725
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    check-cast v2, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    check-cast v3, Ljava/lang/Float;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v4, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 752
    .line 753
    invoke-direct {v4, v0, v5}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v1, v2, v3, v4}, Landroidx/compose/foundation/pager/DefaultPagerState;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 757
    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_18
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_19
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_1a
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Ljava/util/List;

    .line 785
    .line 786
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 787
    .line 788
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    .line 809
    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_1b
    move-object/from16 v0, p1

    .line 813
    .line 814
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 815
    .line 816
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_1c
    move-object/from16 v0, p1

    .line 820
    .line 821
    check-cast v0, Ljava/lang/Long;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
