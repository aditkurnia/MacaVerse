.class public final synthetic Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;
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
    iput-byte p1, p0, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/layout/Measurable;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-interface {p1, p0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 96
    .line 97
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 103
    .line 104
    check-cast p2, Landroidx/compose/material3/WideNavigationRailStateImpl;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroidx/compose/material3/WideNavigationRailStateImpl;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 112
    .line 113
    check-cast p2, Landroidx/compose/material3/SliderState;

    .line 114
    .line 115
    iget-object p0, p2, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 131
    .line 132
    check-cast p2, Landroidx/compose/material3/SheetState;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    .line 140
    .line 141
    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 147
    .line 148
    check-cast p2, Landroidx/compose/material3/DatePickerStateImpl;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroidx/compose/material3/DatePickerStateImpl;->getSelectedDateMillis()Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p1, p2, Landroidx/compose/material3/DatePickerStateImpl;->_displayedMonth:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroidx/compose/material3/internal/CalendarMonth;

    .line 161
    .line 162
    iget-wide v0, p1, Landroidx/compose/material3/internal/CalendarMonth;->startUtcTimeMillis:J

    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p2, Landroidx/compose/material3/DatePickerStateImpl;->yearRange:Lkotlin/ranges/IntRange;

    .line 169
    .line 170
    iget v1, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v0, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2}, Landroidx/compose/material3/DatePickerStateImpl;->getDisplayMode-jFl-4v0()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    filled-new-array {p0, p1, v1, v0, p2}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    check-cast p2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    and-int/lit8 p2, p0, 0x3

    .line 208
    .line 209
    if-eq p2, v1, :cond_0

    .line 210
    .line 211
    move v2, v3

    .line 212
    :cond_0
    and-int/2addr p0, v3

    .line 213
    move-object v8, p1

    .line 214
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 215
    .line 216
    invoke-virtual {v8, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_1

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x7

    .line 224
    const/4 v3, 0x0

    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    check-cast p2, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    and-int/lit8 p2, p0, 0x3

    .line 247
    .line 248
    if-eq p2, v1, :cond_2

    .line 249
    .line 250
    move v2, v3

    .line 251
    :cond_2
    and-int/2addr p0, v3

    .line 252
    move-object v8, p1

    .line 253
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 254
    .line 255
    invoke-virtual {v8, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_3

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x7

    .line 263
    const/4 v3, 0x0

    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 272
    .line 273
    .line 274
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    and-int/lit8 p2, p0, 0x3

    .line 286
    .line 287
    if-eq p2, v1, :cond_4

    .line 288
    .line 289
    move v2, v3

    .line 290
    :cond_4
    and-int/2addr p0, v3

    .line 291
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 292
    .line 293
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_5

    .line 298
    .line 299
    sget-object p0, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 300
    .line 301
    const/4 p2, 0x6

    .line 302
    invoke-virtual {p0, p2, p1}, Landroidx/compose/material3/SegmentedButtonDefaults;->ActiveIcon(ILandroidx/compose/runtime/Composer;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    and-int/lit8 p2, p0, 0x3

    .line 321
    .line 322
    if-eq p2, v1, :cond_6

    .line 323
    .line 324
    move v2, v3

    .line 325
    :cond_6
    and-int/2addr p0, v3

    .line 326
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 327
    .line 328
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_7

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 336
    .line 337
    .line 338
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    and-int/lit8 p2, p0, 0x3

    .line 350
    .line 351
    if-eq p2, v1, :cond_8

    .line 352
    .line 353
    move v2, v3

    .line 354
    :cond_8
    and-int/2addr p0, v3

    .line 355
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 356
    .line 357
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-eqz p0, :cond_9

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 371
    .line 372
    check-cast p2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    and-int/lit8 p2, p0, 0x3

    .line 379
    .line 380
    if-eq p2, v1, :cond_a

    .line 381
    .line 382
    move v2, v3

    .line 383
    :cond_a
    and-int/2addr p0, v3

    .line 384
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 385
    .line 386
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-eqz p0, :cond_b

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 400
    .line 401
    check-cast p2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    and-int/lit8 p2, p0, 0x3

    .line 408
    .line 409
    if-eq p2, v1, :cond_c

    .line 410
    .line 411
    move v2, v3

    .line 412
    :cond_c
    and-int/2addr p0, v3

    .line 413
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 414
    .line 415
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_d

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_d
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 423
    .line 424
    .line 425
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 429
    .line 430
    check-cast p2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    and-int/lit8 p2, p0, 0x3

    .line 437
    .line 438
    if-eq p2, v1, :cond_e

    .line 439
    .line 440
    move v2, v3

    .line 441
    :cond_e
    and-int/2addr p0, v3

    .line 442
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 443
    .line 444
    invoke-virtual {p1, p0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_f

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object p0

    .line 457
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 458
    .line 459
    check-cast p2, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 460
    .line 461
    iget-object p0, p2, Landroidx/compose/foundation/text/selection/SelectionState;->_selectedTexts$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 462
    .line 463
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Ljava/util/List;

    .line 468
    .line 469
    new-instance v3, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    :goto_8
    if-ge v2, v1, :cond_10

    .line 483
    .line 484
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 489
    .line 490
    sget-object v5, Landroidx/compose/ui/text/AnnotatedString;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 491
    .line 492
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$save:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    invoke-interface {v5, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_10
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    if-eqz p0, :cond_11

    .line 509
    .line 510
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 511
    .line 512
    if-eqz p0, :cond_11

    .line 513
    .line 514
    iget p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 515
    .line 516
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    move-object v4, p0

    .line 521
    goto :goto_9

    .line 522
    :cond_11
    move-object v4, v0

    .line 523
    :goto_9
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    if-eqz p0, :cond_12

    .line 528
    .line 529
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 530
    .line 531
    if-eqz p0, :cond_12

    .line 532
    .line 533
    iget-wide p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 534
    .line 535
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    move-object v5, p0

    .line 540
    goto :goto_a

    .line 541
    :cond_12
    move-object v5, v0

    .line 542
    :goto_a
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    if-eqz p0, :cond_13

    .line 547
    .line 548
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 549
    .line 550
    if-eqz p0, :cond_13

    .line 551
    .line 552
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->direction:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 553
    .line 554
    if-eqz p0, :cond_13

    .line 555
    .line 556
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    move-object v6, p0

    .line 561
    goto :goto_b

    .line 562
    :cond_13
    move-object v6, v0

    .line 563
    :goto_b
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-eqz p0, :cond_14

    .line 568
    .line 569
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 570
    .line 571
    if-eqz p0, :cond_14

    .line 572
    .line 573
    iget p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 574
    .line 575
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    move-object v7, p0

    .line 580
    goto :goto_c

    .line 581
    :cond_14
    move-object v7, v0

    .line 582
    :goto_c
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    if-eqz p0, :cond_15

    .line 587
    .line 588
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 589
    .line 590
    if-eqz p0, :cond_15

    .line 591
    .line 592
    iget-wide p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 593
    .line 594
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    move-object v8, p0

    .line 599
    goto :goto_d

    .line 600
    :cond_15
    move-object v8, v0

    .line 601
    :goto_d
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    if-eqz p0, :cond_16

    .line 606
    .line 607
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 608
    .line 609
    if-eqz p0, :cond_16

    .line 610
    .line 611
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->direction:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 612
    .line 613
    if-eqz p0, :cond_16

    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    move-object v9, p0

    .line 620
    goto :goto_e

    .line 621
    :cond_16
    move-object v9, v0

    .line 622
    :goto_e
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/SelectionState;->getSelection$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/selection/Selection;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    if-eqz p0, :cond_17

    .line 627
    .line 628
    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/Selection;->handlesCrossed:Z

    .line 629
    .line 630
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :cond_17
    move-object v10, v0

    .line 635
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 645
    .line 646
    check-cast p2, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 647
    .line 648
    iget-object p0, p2, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->incrementId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 651
    .line 652
    .line 653
    move-result-wide p0

    .line 654
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;

    .line 660
    .line 661
    check-cast p2, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->getSelectAllSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    if-eqz p1, :cond_19

    .line 672
    .line 673
    if-eqz p0, :cond_18

    .line 674
    .line 675
    new-instance v0, Landroidx/compose/foundation/text/selection/Selection;

    .line 676
    .line 677
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 678
    .line 679
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 680
    .line 681
    invoke-direct {v0, p0, p1, v3}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_18
    move-object v0, p1

    .line 686
    :cond_19
    :goto_f
    return-object v0

    .line 687
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 688
    .line 689
    check-cast p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 690
    .line 691
    iget-object p0, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 692
    .line 693
    iget-object v4, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->items:Landroidx/collection/MutableObjectList;

    .line 694
    .line 695
    iget p0, p0, Landroidx/collection/LongList;->_size:I

    .line 696
    .line 697
    new-array v5, p0, [J

    .line 698
    .line 699
    move v6, v2

    .line 700
    :goto_10
    if-ge v6, p0, :cond_1a

    .line 701
    .line 702
    iget-object v7, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nodeInfo:Landroidx/collection/MutableLongList;

    .line 703
    .line 704
    invoke-virtual {v7, v6}, Landroidx/collection/LongList;->get(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v7

    .line 708
    aput-wide v7, v5, v6

    .line 709
    .line 710
    add-int/lit8 v6, v6, 0x1

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_1a
    new-instance p0, Ljava/util/ArrayList;

    .line 714
    .line 715
    iget v6, v4, Landroidx/collection/ObjectList;->_size:I

    .line 716
    .line 717
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    iget v6, v4, Landroidx/collection/ObjectList;->_size:I

    .line 721
    .line 722
    move v7, v2

    .line 723
    :goto_11
    if-ge v7, v6, :cond_1c

    .line 724
    .line 725
    invoke-virtual {v4, v7}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 730
    .line 731
    if-eqz v8, :cond_1b

    .line 732
    .line 733
    sget-object v9, Landroidx/compose/ui/text/AnnotatedString$Annotation;->Companion:Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;

    .line 734
    .line 735
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v9, Landroidx/compose/ui/text/AnnotatedString$Annotation$Companion;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 739
    .line 740
    iget-object v9, v9, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$save:Lkotlin/jvm/functions/Function2;

    .line 741
    .line 742
    invoke-interface {v9, p1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_1b
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_1c
    const/4 p1, 0x5

    .line 757
    new-array p1, p1, [Ljava/io/Serializable;

    .line 758
    .line 759
    aput-object v5, p1, v2

    .line 760
    .line 761
    iget v0, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->root:I

    .line 762
    .line 763
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    aput-object v0, p1, v3

    .line 768
    .line 769
    iget v0, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextNodeId:I

    .line 770
    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    aput-object v0, p1, v1

    .line 776
    .line 777
    iget p2, p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->deletedNodeCount:I

    .line 778
    .line 779
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    const/4 v0, 0x3

    .line 784
    aput-object p2, p1, v0

    .line 785
    .line 786
    const/4 p2, 0x4

    .line 787
    aput-object p0, p1, p2

    .line 788
    .line 789
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 795
    .line 796
    check-cast p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 797
    .line 798
    iget-object p0, p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 799
    .line 800
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    iget-object p1, p2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 809
    .line 810
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    check-cast p1, Landroidx/compose/foundation/gestures/Orientation;

    .line 815
    .line 816
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 817
    .line 818
    if-ne p1, p2, :cond_1d

    .line 819
    .line 820
    move v2, v3

    .line 821
    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    return-object p0

    .line 834
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 835
    .line 836
    check-cast p2, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 837
    .line 838
    iget-object p0, p2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 839
    .line 840
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 843
    .line 844
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    const/high16 v0, -0x41000000    # -0.5f

    .line 857
    .line 858
    const/high16 v1, 0x3f000000    # 0.5f

    .line 859
    .line 860
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 861
    .line 862
    .line 863
    move-result p1

    .line 864
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p2}, Landroidx/compose/foundation/pager/DefaultPagerState;->getPageCount()I

    .line 869
    .line 870
    .line 871
    move-result p2

    .line 872
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object p2

    .line 876
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    return-object p0

    .line 885
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 886
    .line 887
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 888
    .line 889
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->performSave()Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    if-eqz p1, :cond_1e

    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_1e
    move-object v0, p0

    .line 901
    :goto_13
    return-object v0

    .line 902
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 903
    .line 904
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 905
    .line 906
    iget-object p0, p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 907
    .line 908
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 909
    .line 910
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 911
    .line 912
    .line 913
    move-result p0

    .line 914
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    iget-object p1, p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 919
    .line 920
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 921
    .line 922
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 923
    .line 924
    .line 925
    move-result p1

    .line 926
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    return-object p0

    .line 939
    :pswitch_1a
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LazyGridItemSpanScopeImpl;

    .line 940
    .line 941
    check-cast p2, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    invoke-static {v3}, Landroidx/core/math/MathUtils;->GridItemSpan(I)J

    .line 947
    .line 948
    .line 949
    move-result-wide p0

    .line 950
    new-instance p2, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 951
    .line 952
    invoke-direct {p2, p0, p1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 953
    .line 954
    .line 955
    return-object p2

    .line 956
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 957
    .line 958
    check-cast p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 959
    .line 960
    iget-object p0, p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 961
    .line 962
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    return-object p0

    .line 967
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 968
    .line 969
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 970
    .line 971
    iget-object p0, p2, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 972
    .line 973
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 974
    .line 975
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 976
    .line 977
    .line 978
    move-result p0

    .line 979
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object p0

    .line 983
    iget-object p1, p2, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 984
    .line 985
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 986
    .line 987
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 988
    .line 989
    .line 990
    move-result p1

    .line 991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object p0

    .line 999
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p0

    .line 1003
    return-object p0

    .line 1004
    nop

    .line 1005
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
