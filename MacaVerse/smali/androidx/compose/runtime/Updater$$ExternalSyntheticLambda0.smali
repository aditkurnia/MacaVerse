.class public final synthetic Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 10
    .line 11
    check-cast p2, Landroidx/compose/ui/graphics/StrokeJoin;

    .line 12
    .line 13
    iget p0, p2, Landroidx/compose/ui/graphics/StrokeJoin;->value:I

    .line 14
    .line 15
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->strokeLineJoin:I

    .line 16
    .line 17
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isStrokeDirty:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->strokeLineWidth:F

    .line 34
    .line 35
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isStrokeDirty:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->strokeAlpha:F

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 60
    .line 61
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 62
    .line 63
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->stroke:Landroidx/compose/ui/graphics/Brush;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->fillAlpha:F

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 88
    .line 89
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 90
    .line 91
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->fill:Landroidx/compose/ui/graphics/Brush;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 100
    .line 101
    check-cast p2, Landroidx/compose/ui/graphics/PathFillType;

    .line 102
    .line 103
    iget p0, p2, Landroidx/compose/ui/graphics/PathFillType;->value:I

    .line 104
    .line 105
    iget-object p2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->renderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroidx/compose/ui/graphics/AndroidPath;->setFillType-oQ8Xj4U(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 117
    .line 118
    check-cast p2, Ljava/util/List;

    .line 119
    .line 120
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->pathData:Ljava/util/List;

    .line 121
    .line 122
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isPathDirty:Z

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->trimPathOffset:F

    .line 149
    .line 150
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isTrimPathDirty:Z

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->trimPathEnd:F

    .line 167
    .line 168
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isTrimPathDirty:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->trimPathStart:F

    .line 185
    .line 186
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isTrimPathDirty:Z

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Float;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->strokeLineMiter:F

    .line 203
    .line 204
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isStrokeDirty:Z

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 213
    .line 214
    check-cast p2, Landroidx/compose/ui/graphics/StrokeCap;

    .line 215
    .line 216
    iget p0, p2, Landroidx/compose/ui/graphics/StrokeCap;->value:I

    .line 217
    .line 218
    iput p0, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->strokeLineCap:I

    .line 219
    .line 220
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/PathComponent;->isStrokeDirty:Z

    .line 221
    .line 222
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 229
    .line 230
    check-cast p2, Ljava/util/List;

    .line 231
    .line 232
    iput-object p2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->clipPathData:Ljava/util/List;

    .line 233
    .line 234
    iput-boolean v2, p1, Landroidx/compose/ui/graphics/vector/GroupComponent;->isClipPathDirty:Z

    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/vector/VNode;->invalidate()V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 243
    .line 244
    return-object p2

    .line 245
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 246
    .line 247
    check-cast p2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 248
    .line 249
    iget-object p0, p2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 250
    .line 251
    iget-object p1, p2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 252
    .line 253
    iget-object p2, p0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v2, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object p0, p0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 258
    .line 259
    array-length v3, p0

    .line 260
    sub-int/2addr v3, v0

    .line 261
    if-ltz v3, :cond_3

    .line 262
    .line 263
    move v0, v1

    .line 264
    :goto_0
    aget-wide v4, p0, v0

    .line 265
    .line 266
    not-long v6, v4

    .line 267
    const/4 v8, 0x7

    .line 268
    shl-long/2addr v6, v8

    .line 269
    and-long/2addr v6, v4

    .line 270
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long/2addr v6, v8

    .line 276
    cmp-long v6, v6, v8

    .line 277
    .line 278
    if-eqz v6, :cond_2

    .line 279
    .line 280
    sub-int v6, v0, v3

    .line 281
    .line 282
    not-int v6, v6

    .line 283
    ushr-int/lit8 v6, v6, 0x1f

    .line 284
    .line 285
    const/16 v7, 0x8

    .line 286
    .line 287
    rsub-int/lit8 v6, v6, 0x8

    .line 288
    .line 289
    move v8, v1

    .line 290
    :goto_1
    if-ge v8, v6, :cond_1

    .line 291
    .line 292
    const-wide/16 v9, 0xff

    .line 293
    .line 294
    and-long/2addr v9, v4

    .line 295
    const-wide/16 v11, 0x80

    .line 296
    .line 297
    cmp-long v9, v9, v11

    .line 298
    .line 299
    if-gez v9, :cond_0

    .line 300
    .line 301
    shl-int/lit8 v9, v0, 0x3

    .line 302
    .line 303
    add-int/2addr v9, v8

    .line 304
    aget-object v10, p2, v9

    .line 305
    .line 306
    aget-object v9, v2, v9

    .line 307
    .line 308
    check-cast v9, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 309
    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->performSave()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-interface {p1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_0
    shr-long/2addr v4, v7

    .line 318
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_1
    if-ne v6, v7, :cond_3

    .line 322
    .line 323
    :cond_2
    if-eq v0, v3, :cond_3

    .line 324
    .line 325
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance p2, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    const/16 v0, 0x1d

    .line 337
    .line 338
    invoke-direct {p2, v0}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_4

    .line 349
    .line 350
    const/4 p1, 0x0

    .line 351
    :cond_4
    return-object p1

    .line 352
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 353
    .line 354
    check-cast p2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    and-int/lit8 p2, p0, 0x3

    .line 361
    .line 362
    if-eq p2, v0, :cond_5

    .line 363
    .line 364
    move v1, v2

    .line 365
    :cond_5
    and-int/2addr p0, v2

    .line 366
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 367
    .line 368
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_6

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 382
    .line 383
    check-cast p2, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    and-int/lit8 p2, p0, 0x3

    .line 390
    .line 391
    if-eq p2, v0, :cond_7

    .line 392
    .line 393
    move v1, v2

    .line 394
    :cond_7
    and-int/2addr p0, v2

    .line 395
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 396
    .line 397
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_8

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 411
    .line 412
    check-cast p2, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 413
    .line 414
    iget-object p0, p2, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->internalState:Landroidx/compose/animation/core/Animatable;

    .line 415
    .line 416
    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->targetValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    const/high16 p1, 0x3f800000    # 1.0f

    .line 429
    .line 430
    cmpg-float p0, p0, p1

    .line 431
    .line 432
    if-nez p0, :cond_9

    .line 433
    .line 434
    sget-object p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Visible:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_9
    sget-object p0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Hidden:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 438
    .line 439
    :goto_4
    return-object p0

    .line 440
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 441
    .line 442
    check-cast p2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    and-int/lit8 p2, p0, 0x3

    .line 449
    .line 450
    if-eq p2, v0, :cond_a

    .line 451
    .line 452
    move v1, v2

    .line 453
    :cond_a
    and-int/2addr p0, v2

    .line 454
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 455
    .line 456
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-eqz p0, :cond_b

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 464
    .line 465
    .line 466
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    check-cast p2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    and-int/lit8 p2, p0, 0x3

    .line 478
    .line 479
    if-eq p2, v0, :cond_c

    .line 480
    .line 481
    move v1, v2

    .line 482
    :cond_c
    and-int/2addr p0, v2

    .line 483
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 484
    .line 485
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-eqz p0, :cond_d

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 493
    .line 494
    .line 495
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object p0

    .line 498
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    check-cast p2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    and-int/lit8 p2, p0, 0x3

    .line 507
    .line 508
    if-eq p2, v0, :cond_e

    .line 509
    .line 510
    move v1, v2

    .line 511
    :cond_e
    and-int/2addr p0, v2

    .line 512
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 513
    .line 514
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_f

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 522
    .line 523
    .line 524
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 528
    .line 529
    check-cast p2, Landroidx/compose/material3/TopAppBarState;

    .line 530
    .line 531
    iget p0, p2, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    .line 532
    .line 533
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    iget-object p1, p2, Landroidx/compose/material3/TopAppBarState;->_heightOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 538
    .line 539
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    iget-object p2, p2, Landroidx/compose/material3/TopAppBarState;->contentOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 548
    .line 549
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 567
    .line 568
    check-cast p2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 569
    .line 570
    iget p0, p2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 571
    .line 572
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    iget v0, p2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-boolean v1, p2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 583
    .line 584
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 589
    .line 590
    sget-object v2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 591
    .line 592
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$save:Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    filled-new-array {p0, v0, v1, p1}, [Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 608
    .line 609
    check-cast p2, Landroidx/compose/foundation/ScrollState;

    .line 610
    .line 611
    iget-object p0, p2, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 612
    .line 613
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_19
    check-cast p1, Landroidx/compose/animation/graphics/vector/compat/ValueType;

    .line 623
    .line 624
    check-cast p2, Ljava/util/List;

    .line 625
    .line 626
    if-nez p1, :cond_10

    .line 627
    .line 628
    sget-object p1, Landroidx/compose/animation/graphics/vector/compat/XmlAnimatorParser_androidKt;->FallbackValueType:Landroidx/compose/animation/graphics/vector/compat/ValueType;

    .line 629
    .line 630
    :cond_10
    return-object p1

    .line 631
    :pswitch_1a
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 632
    .line 633
    check-cast p2, Landroidx/compose/animation/EnterExitState;

    .line 634
    .line 635
    if-ne p1, p2, :cond_11

    .line 636
    .line 637
    sget-object p0, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 638
    .line 639
    if-ne p2, p0, :cond_11

    .line 640
    .line 641
    move v1, v2

    .line 642
    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    return-object p0

    .line 647
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 648
    .line 649
    check-cast p2, Landroidx/compose/ui/unit/IntSize;

    .line 650
    .line 651
    sget-object p0, Landroidx/compose/animation/AnimatedContentDefaults;->SizeAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 652
    .line 653
    return-object p0

    .line 654
    :pswitch_1c
    check-cast p2, Lkotlin/Unit;

    .line 655
    .line 656
    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 657
    .line 658
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p0

    .line 664
    nop

    .line 665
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
