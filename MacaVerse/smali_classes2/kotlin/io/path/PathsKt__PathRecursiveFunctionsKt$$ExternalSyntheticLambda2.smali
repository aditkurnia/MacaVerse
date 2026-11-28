.class public final synthetic Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 16
    .line 17
    const/high16 v7, 0x41000000    # 8.0f

    .line 18
    .line 19
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 20
    .line 21
    sget-object v9, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 22
    .line 23
    sget-object v10, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->INSTANCE:Ltachiyomi/presentation/core/components/WheelPickerDefaults;

    .line 24
    .line 25
    const/16 v11, 0x12

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    const/16 v14, 0x30

    .line 29
    .line 30
    const/16 v15, 0x10

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/ui/unit/DpSize;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-int/lit8 v3, v2, 0x6

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v13, 0x2

    .line 71
    :goto_0
    or-int/2addr v2, v13

    .line 72
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 73
    .line 74
    if-eq v3, v11, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move/from16 v12, v16

    .line 78
    .line 79
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 90
    .line 91
    and-int/lit8 v0, v2, 0xe

    .line 92
    .line 93
    or-int/2addr v0, v14

    .line 94
    invoke-virtual {v10, v3, v4, v1, v0}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Background-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Landroidx/compose/ui/unit/DpSize;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    and-int/lit8 v3, v2, 0x6

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 125
    .line 126
    move-object v5, v1

    .line 127
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 128
    .line 129
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const/4 v13, 0x2

    .line 137
    :goto_3
    or-int/2addr v2, v13

    .line 138
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 139
    .line 140
    if-eq v3, v11, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move/from16 v12, v16

    .line 144
    .line 145
    :goto_4
    and-int/lit8 v3, v2, 0x1

    .line 146
    .line 147
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 156
    .line 157
    and-int/lit8 v0, v2, 0xe

    .line 158
    .line 159
    or-int/2addr v0, v14

    .line 160
    invoke-virtual {v10, v3, v4, v1, v0}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Background-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Landroidx/compose/ui/unit/DpSize;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    and-int/lit8 v3, v2, 0x6

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 191
    .line 192
    move-object v5, v1

    .line 193
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 194
    .line 195
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    const/4 v13, 0x2

    .line 203
    :goto_6
    or-int/2addr v2, v13

    .line 204
    :cond_9
    and-int/lit8 v3, v2, 0x13

    .line 205
    .line 206
    if-eq v3, v11, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move/from16 v12, v16

    .line 210
    .line 211
    :goto_7
    and-int/lit8 v3, v2, 0x1

    .line 212
    .line 213
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 214
    .line 215
    invoke-virtual {v1, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_b

    .line 220
    .line 221
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpSize;->packedValue:J

    .line 222
    .line 223
    and-int/lit8 v0, v2, 0xe

    .line 224
    .line 225
    or-int/2addr v0, v14

    .line 226
    invoke-virtual {v10, v3, v4, v1, v0}, Ltachiyomi/presentation/core/components/WheelPickerDefaults;->Background-qzXmJYc(JLandroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_2
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, p2

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v1, p3

    .line 248
    .line 249
    check-cast v1, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_3
    move-object/from16 v0, p1

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p2

    .line 270
    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    check-cast v1, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    new-instance v2, Ljavax/xml/namespace/QName;

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_4
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 302
    .line 303
    move-object/from16 v2, p3

    .line 304
    .line 305
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 314
    .line 315
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 320
    .line 321
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 322
    .line 323
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    new-instance v5, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;

    .line 328
    .line 329
    invoke-direct {v5, v1, v4, v3, v2}, Lmihon/feature/upcoming/components/calendar/CalendarDayKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/layout/Placeable;III)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v4, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_5
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 340
    .line 341
    move-object/from16 v1, p2

    .line 342
    .line 343
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    move-object/from16 v2, p3

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    and-int/lit8 v0, v2, 0x11

    .line 357
    .line 358
    if-eq v0, v15, :cond_c

    .line 359
    .line 360
    move v0, v12

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    move/from16 v0, v16

    .line 363
    .line 364
    :goto_9
    and-int/2addr v2, v12

    .line 365
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_progressDialog_cancelLabel:Ldev/icerock/moko/resources/StringResource;

    .line 374
    .line 375
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const v26, 0x3fffe

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const-wide/16 v5, 0x0

    .line 386
    .line 387
    const-wide/16 v7, 0x0

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const-wide/16 v12, 0x0

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v23, v1

    .line 412
    .line 413
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_d
    move-object/from16 v23, v1

    .line 418
    .line 419
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 420
    .line 421
    .line 422
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_6
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    move-object/from16 v2, p3

    .line 434
    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    and-int/lit8 v0, v2, 0x11

    .line 445
    .line 446
    if-eq v0, v15, :cond_e

    .line 447
    .line 448
    move v0, v12

    .line 449
    goto :goto_b

    .line 450
    :cond_e
    move/from16 v0, v16

    .line 451
    .line 452
    :goto_b
    and-int/2addr v2, v12

    .line 453
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 454
    .line 455
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_f

    .line 460
    .line 461
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_migrateDialog_cancelLabel:Ldev/icerock/moko/resources/StringResource;

    .line 462
    .line 463
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const v26, 0x3fffe

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    const-wide/16 v5, 0x0

    .line 474
    .line 475
    const-wide/16 v7, 0x0

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    move-object/from16 v23, v1

    .line 500
    .line 501
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_f
    move-object/from16 v23, v1

    .line 506
    .line 507
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 508
    .line 509
    .line 510
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_7
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    move-object/from16 v2, p3

    .line 522
    .line 523
    check-cast v2, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    and-int/lit8 v0, v2, 0x11

    .line 533
    .line 534
    if-eq v0, v15, :cond_10

    .line 535
    .line 536
    move v0, v12

    .line 537
    goto :goto_d

    .line 538
    :cond_10
    move/from16 v0, v16

    .line 539
    .line 540
    :goto_d
    and-int/2addr v2, v12

    .line 541
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 542
    .line 543
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_11

    .line 548
    .line 549
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_exitDialog_cancelLabel:Ldev/icerock/moko/resources/StringResource;

    .line 550
    .line 551
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const v26, 0x3fffe

    .line 558
    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    const-wide/16 v5, 0x0

    .line 562
    .line 563
    const-wide/16 v7, 0x0

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v11, 0x0

    .line 568
    const-wide/16 v12, 0x0

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const-wide/16 v15, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/16 v19, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    const/16 v22, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    move-object/from16 v23, v1

    .line 588
    .line 589
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_11
    move-object/from16 v23, v1

    .line 594
    .line 595
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 596
    .line 597
    .line 598
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_8
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 608
    .line 609
    move-object/from16 v2, p3

    .line 610
    .line 611
    check-cast v2, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    and-int/lit8 v0, v2, 0x11

    .line 621
    .line 622
    if-eq v0, v15, :cond_12

    .line 623
    .line 624
    move v0, v12

    .line 625
    goto :goto_f

    .line 626
    :cond_12
    move/from16 v0, v16

    .line 627
    .line 628
    :goto_f
    and-int/2addr v2, v12

    .line 629
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 630
    .line 631
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_exitDialog_stopLabel:Ldev/icerock/moko/resources/StringResource;

    .line 638
    .line 639
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const v26, 0x3fffe

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    const-wide/16 v5, 0x0

    .line 650
    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const-wide/16 v12, 0x0

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const-wide/16 v15, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    move-object/from16 v23, v1

    .line 676
    .line 677
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_13
    move-object/from16 v23, v1

    .line 682
    .line 683
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 684
    .line 685
    .line 686
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_9
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    move-object/from16 v2, p3

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    and-int/lit8 v0, v2, 0x11

    .line 709
    .line 710
    if-eq v0, v15, :cond_14

    .line 711
    .line 712
    move v0, v12

    .line 713
    goto :goto_11

    .line 714
    :cond_14
    move/from16 v0, v16

    .line 715
    .line 716
    :goto_11
    and-int/2addr v2, v12

    .line 717
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 718
    .line 719
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_15

    .line 724
    .line 725
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrate:Ldev/icerock/moko/resources/StringResource;

    .line 726
    .line 727
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const v26, 0x3fffe

    .line 734
    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    const-wide/16 v5, 0x0

    .line 738
    .line 739
    const-wide/16 v7, 0x0

    .line 740
    .line 741
    const/4 v9, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    const-wide/16 v12, 0x0

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    const-wide/16 v15, 0x0

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v24, 0x0

    .line 762
    .line 763
    move-object/from16 v23, v1

    .line 764
    .line 765
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 766
    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_15
    move-object/from16 v23, v1

    .line 770
    .line 771
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 772
    .line 773
    .line 774
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_a
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 780
    .line 781
    move-object/from16 v1, p2

    .line 782
    .line 783
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 784
    .line 785
    move-object/from16 v2, p3

    .line 786
    .line 787
    check-cast v2, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    and-int/lit8 v0, v2, 0x11

    .line 797
    .line 798
    if-eq v0, v15, :cond_16

    .line 799
    .line 800
    move v0, v12

    .line 801
    goto :goto_13

    .line 802
    :cond_16
    move/from16 v0, v16

    .line 803
    .line 804
    :goto_13
    and-int/2addr v2, v12

    .line 805
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 806
    .line 807
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_17

    .line 812
    .line 813
    sget-object v0, Ltachiyomi/i18n/MR$strings;->copy:Ldev/icerock/moko/resources/StringResource;

    .line 814
    .line 815
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const v26, 0x3fffe

    .line 822
    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    const-wide/16 v5, 0x0

    .line 826
    .line 827
    const-wide/16 v7, 0x0

    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const-wide/16 v12, 0x0

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const-wide/16 v15, 0x0

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    move-object/from16 v23, v1

    .line 852
    .line 853
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 854
    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_17
    move-object/from16 v23, v1

    .line 858
    .line 859
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 860
    .line 861
    .line 862
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_b
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 868
    .line 869
    move-object/from16 v1, p2

    .line 870
    .line 871
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 872
    .line 873
    move-object/from16 v2, p3

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    and-int/lit8 v0, v2, 0x11

    .line 885
    .line 886
    if-eq v0, v15, :cond_18

    .line 887
    .line 888
    move v0, v12

    .line 889
    goto :goto_15

    .line 890
    :cond_18
    move/from16 v0, v16

    .line 891
    .line 892
    :goto_15
    and-int/2addr v2, v12

    .line 893
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 894
    .line 895
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_19

    .line 900
    .line 901
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_show_manga:Ldev/icerock/moko/resources/StringResource;

    .line 902
    .line 903
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    const/16 v25, 0x0

    .line 908
    .line 909
    const v26, 0x3fffe

    .line 910
    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    const-wide/16 v5, 0x0

    .line 914
    .line 915
    const-wide/16 v7, 0x0

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v11, 0x0

    .line 920
    const-wide/16 v12, 0x0

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    const-wide/16 v15, 0x0

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/16 v20, 0x0

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    move-object/from16 v23, v1

    .line 940
    .line 941
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 942
    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_19
    move-object/from16 v23, v1

    .line 946
    .line 947
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 948
    .line 949
    .line 950
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_c
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 960
    .line 961
    move-object/from16 v2, p3

    .line 962
    .line 963
    check-cast v2, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    and-int/lit8 v0, v2, 0x11

    .line 973
    .line 974
    if-eq v0, v15, :cond_1a

    .line 975
    .line 976
    move v0, v12

    .line 977
    goto :goto_17

    .line 978
    :cond_1a
    move/from16 v0, v16

    .line 979
    .line 980
    :goto_17
    and-int/2addr v2, v12

    .line 981
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 982
    .line 983
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_1b

    .line 988
    .line 989
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_continueButtonText:Ldev/icerock/moko/resources/StringResource;

    .line 990
    .line 991
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    const/16 v25, 0x0

    .line 996
    .line 997
    const v26, 0x3fffe

    .line 998
    .line 999
    .line 1000
    const/4 v4, 0x0

    .line 1001
    const-wide/16 v5, 0x0

    .line 1002
    .line 1003
    const-wide/16 v7, 0x0

    .line 1004
    .line 1005
    const/4 v9, 0x0

    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v11, 0x0

    .line 1008
    const-wide/16 v12, 0x0

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    const-wide/16 v15, 0x0

    .line 1012
    .line 1013
    const/16 v17, 0x0

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v24, 0x0

    .line 1026
    .line 1027
    move-object/from16 v23, v1

    .line 1028
    .line 1029
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_18

    .line 1033
    :cond_1b
    move-object/from16 v23, v1

    .line 1034
    .line 1035
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1036
    .line 1037
    .line 1038
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :pswitch_d
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Ljava/nio/file/Path;

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    check-cast v1, Ljava/nio/file/Path;

    .line 1048
    .line 1049
    move-object/from16 v2, p3

    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Exception;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    throw v2

    .line 1063
    :pswitch_e
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1070
    .line 1071
    move-object/from16 v2, p3

    .line 1072
    .line 1073
    check-cast v2, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    and-int/lit8 v0, v2, 0x11

    .line 1083
    .line 1084
    if-eq v0, v15, :cond_1c

    .line 1085
    .line 1086
    move v0, v12

    .line 1087
    goto :goto_19

    .line 1088
    :cond_1c
    move/from16 v0, v16

    .line 1089
    .line 1090
    :goto_19
    and-int/2addr v2, v12

    .line 1091
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1092
    .line 1093
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_1d

    .line 1098
    .line 1099
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 1100
    .line 1101
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    const/16 v25, 0x0

    .line 1106
    .line 1107
    const v26, 0x3fffe

    .line 1108
    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    const-wide/16 v5, 0x0

    .line 1112
    .line 1113
    const-wide/16 v7, 0x0

    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v10, 0x0

    .line 1117
    const/4 v11, 0x0

    .line 1118
    const-wide/16 v12, 0x0

    .line 1119
    .line 1120
    const/4 v14, 0x0

    .line 1121
    const-wide/16 v15, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    const/16 v19, 0x0

    .line 1128
    .line 1129
    const/16 v20, 0x0

    .line 1130
    .line 1131
    const/16 v21, 0x0

    .line 1132
    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    move-object/from16 v23, v1

    .line 1138
    .line 1139
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1a

    .line 1143
    :cond_1d
    move-object/from16 v23, v1

    .line 1144
    .line 1145
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1146
    .line 1147
    .line 1148
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_f
    move-object/from16 v0, p1

    .line 1152
    .line 1153
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1154
    .line 1155
    move-object/from16 v1, p2

    .line 1156
    .line 1157
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1158
    .line 1159
    move-object/from16 v2, p3

    .line 1160
    .line 1161
    check-cast v2, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    and-int/lit8 v0, v2, 0x11

    .line 1171
    .line 1172
    if-eq v0, v15, :cond_1e

    .line 1173
    .line 1174
    move v0, v12

    .line 1175
    goto :goto_1b

    .line 1176
    :cond_1e
    move/from16 v0, v16

    .line 1177
    .line 1178
    :goto_1b
    and-int/2addr v2, v12

    .line 1179
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_1f

    .line 1186
    .line 1187
    invoke-static {v9, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    const/16 v32, 0x0

    .line 1192
    .line 1193
    const v33, 0x3fffe

    .line 1194
    .line 1195
    .line 1196
    const/4 v11, 0x0

    .line 1197
    const-wide/16 v12, 0x0

    .line 1198
    .line 1199
    const-wide/16 v14, 0x0

    .line 1200
    .line 1201
    const/16 v16, 0x0

    .line 1202
    .line 1203
    const/16 v17, 0x0

    .line 1204
    .line 1205
    const/16 v18, 0x0

    .line 1206
    .line 1207
    const-wide/16 v19, 0x0

    .line 1208
    .line 1209
    const/16 v21, 0x0

    .line 1210
    .line 1211
    const-wide/16 v22, 0x0

    .line 1212
    .line 1213
    const/16 v24, 0x0

    .line 1214
    .line 1215
    const/16 v25, 0x0

    .line 1216
    .line 1217
    const/16 v26, 0x0

    .line 1218
    .line 1219
    const/16 v27, 0x0

    .line 1220
    .line 1221
    const/16 v28, 0x0

    .line 1222
    .line 1223
    const/16 v29, 0x0

    .line 1224
    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    move-object/from16 v30, v1

    .line 1228
    .line 1229
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1c

    .line 1233
    :cond_1f
    move-object/from16 v30, v1

    .line 1234
    .line 1235
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1236
    .line 1237
    .line 1238
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_10
    move-object/from16 v0, p1

    .line 1242
    .line 1243
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1244
    .line 1245
    move-object/from16 v1, p2

    .line 1246
    .line 1247
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1248
    .line 1249
    move-object/from16 v2, p3

    .line 1250
    .line 1251
    check-cast v2, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    and-int/lit8 v0, v2, 0x11

    .line 1261
    .line 1262
    if-eq v0, v15, :cond_20

    .line 1263
    .line 1264
    move v0, v12

    .line 1265
    goto :goto_1d

    .line 1266
    :cond_20
    move/from16 v0, v16

    .line 1267
    .line 1268
    :goto_1d
    and-int/2addr v2, v12

    .line 1269
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1270
    .line 1271
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_21

    .line 1276
    .line 1277
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 1278
    .line 1279
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    const/16 v25, 0x0

    .line 1284
    .line 1285
    const v26, 0x3fffe

    .line 1286
    .line 1287
    .line 1288
    const/4 v4, 0x0

    .line 1289
    const-wide/16 v5, 0x0

    .line 1290
    .line 1291
    const-wide/16 v7, 0x0

    .line 1292
    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v10, 0x0

    .line 1295
    const/4 v11, 0x0

    .line 1296
    const-wide/16 v12, 0x0

    .line 1297
    .line 1298
    const/4 v14, 0x0

    .line 1299
    const-wide/16 v15, 0x0

    .line 1300
    .line 1301
    const/16 v17, 0x0

    .line 1302
    .line 1303
    const/16 v18, 0x0

    .line 1304
    .line 1305
    const/16 v19, 0x0

    .line 1306
    .line 1307
    const/16 v20, 0x0

    .line 1308
    .line 1309
    const/16 v21, 0x0

    .line 1310
    .line 1311
    const/16 v22, 0x0

    .line 1312
    .line 1313
    const/16 v24, 0x0

    .line 1314
    .line 1315
    move-object/from16 v23, v1

    .line 1316
    .line 1317
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1e

    .line 1321
    :cond_21
    move-object/from16 v23, v1

    .line 1322
    .line 1323
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1324
    .line 1325
    .line 1326
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1327
    .line 1328
    return-object v0

    .line 1329
    :pswitch_11
    move-object/from16 v0, p1

    .line 1330
    .line 1331
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1332
    .line 1333
    move-object/from16 v1, p2

    .line 1334
    .line 1335
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1336
    .line 1337
    move-object/from16 v2, p3

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    and-int/lit8 v0, v2, 0x11

    .line 1349
    .line 1350
    if-eq v0, v15, :cond_22

    .line 1351
    .line 1352
    move v0, v12

    .line 1353
    goto :goto_1f

    .line 1354
    :cond_22
    move/from16 v0, v16

    .line 1355
    .line 1356
    :goto_1f
    and-int/2addr v2, v12

    .line 1357
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1358
    .line 1359
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-eqz v0, :cond_23

    .line 1364
    .line 1365
    invoke-static {v9, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    const/16 v32, 0x0

    .line 1370
    .line 1371
    const v33, 0x3fffe

    .line 1372
    .line 1373
    .line 1374
    const/4 v11, 0x0

    .line 1375
    const-wide/16 v12, 0x0

    .line 1376
    .line 1377
    const-wide/16 v14, 0x0

    .line 1378
    .line 1379
    const/16 v16, 0x0

    .line 1380
    .line 1381
    const/16 v17, 0x0

    .line 1382
    .line 1383
    const/16 v18, 0x0

    .line 1384
    .line 1385
    const-wide/16 v19, 0x0

    .line 1386
    .line 1387
    const/16 v21, 0x0

    .line 1388
    .line 1389
    const-wide/16 v22, 0x0

    .line 1390
    .line 1391
    const/16 v24, 0x0

    .line 1392
    .line 1393
    const/16 v25, 0x0

    .line 1394
    .line 1395
    const/16 v26, 0x0

    .line 1396
    .line 1397
    const/16 v27, 0x0

    .line 1398
    .line 1399
    const/16 v28, 0x0

    .line 1400
    .line 1401
    const/16 v29, 0x0

    .line 1402
    .line 1403
    const/16 v31, 0x0

    .line 1404
    .line 1405
    move-object/from16 v30, v1

    .line 1406
    .line 1407
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :cond_23
    move-object/from16 v30, v1

    .line 1412
    .line 1413
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1414
    .line 1415
    .line 1416
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :pswitch_12
    move-object/from16 v0, p1

    .line 1420
    .line 1421
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1422
    .line 1423
    move-object/from16 v1, p2

    .line 1424
    .line 1425
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1426
    .line 1427
    move-object/from16 v2, p3

    .line 1428
    .line 1429
    check-cast v2, Ljava/lang/Integer;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    and-int/lit8 v0, v2, 0x11

    .line 1439
    .line 1440
    if-eq v0, v15, :cond_24

    .line 1441
    .line 1442
    move v0, v12

    .line 1443
    goto :goto_21

    .line 1444
    :cond_24
    move/from16 v0, v16

    .line 1445
    .line 1446
    :goto_21
    and-int/2addr v2, v12

    .line 1447
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1448
    .line 1449
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_25

    .line 1454
    .line 1455
    sget-object v0, Ltachiyomi/i18n/MR$strings;->donationCampaign_dismiss:Ldev/icerock/moko/resources/StringResource;

    .line 1456
    .line 1457
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    const/16 v25, 0x0

    .line 1462
    .line 1463
    const v26, 0x3fffe

    .line 1464
    .line 1465
    .line 1466
    const/4 v4, 0x0

    .line 1467
    const-wide/16 v5, 0x0

    .line 1468
    .line 1469
    const-wide/16 v7, 0x0

    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const-wide/16 v12, 0x0

    .line 1475
    .line 1476
    const/4 v14, 0x0

    .line 1477
    const-wide/16 v15, 0x0

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    const/16 v19, 0x0

    .line 1484
    .line 1485
    const/16 v20, 0x0

    .line 1486
    .line 1487
    const/16 v21, 0x0

    .line 1488
    .line 1489
    const/16 v22, 0x0

    .line 1490
    .line 1491
    const/16 v24, 0x0

    .line 1492
    .line 1493
    move-object/from16 v23, v1

    .line 1494
    .line 1495
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_22

    .line 1499
    :cond_25
    move-object/from16 v23, v1

    .line 1500
    .line 1501
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1502
    .line 1503
    .line 1504
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_13
    move-object/from16 v0, p1

    .line 1508
    .line 1509
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1510
    .line 1511
    move-object/from16 v9, p2

    .line 1512
    .line 1513
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1514
    .line 1515
    move-object/from16 v10, p3

    .line 1516
    .line 1517
    check-cast v10, Ljava/lang/Integer;

    .line 1518
    .line 1519
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v10

    .line 1523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    and-int/lit8 v0, v10, 0x11

    .line 1527
    .line 1528
    if-eq v0, v15, :cond_26

    .line 1529
    .line 1530
    move v0, v12

    .line 1531
    goto :goto_23

    .line 1532
    :cond_26
    move/from16 v0, v16

    .line 1533
    .line 1534
    :goto_23
    and-int/2addr v10, v12

    .line 1535
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1536
    .line 1537
    invoke-virtual {v9, v10, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-eqz v0, :cond_28

    .line 1542
    .line 1543
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1544
    .line 1545
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1546
    .line 1547
    new-instance v10, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1548
    .line 1549
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    invoke-direct {v0, v7, v12, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v0, v8, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iget-wide v7, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1560
    .line 1561
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    invoke-static {v9, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1574
    .line 1575
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1579
    .line 1580
    .line 1581
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1582
    .line 1583
    if-eqz v10, :cond_27

    .line 1584
    .line 1585
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_24

    .line 1589
    :cond_27
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1590
    .line 1591
    .line 1592
    :goto_24
    invoke-static {v9, v0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Ltachiyomi/i18n/MR$strings;->donationCampaign_contactPlatform:Ldev/icerock/moko/resources/StringResource;

    .line 1612
    .line 1613
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v15

    .line 1617
    const/16 v37, 0x0

    .line 1618
    .line 1619
    const v38, 0x3fffe

    .line 1620
    .line 1621
    .line 1622
    const/16 v16, 0x0

    .line 1623
    .line 1624
    const-wide/16 v17, 0x0

    .line 1625
    .line 1626
    const-wide/16 v19, 0x0

    .line 1627
    .line 1628
    const/16 v21, 0x0

    .line 1629
    .line 1630
    const/16 v22, 0x0

    .line 1631
    .line 1632
    const/16 v23, 0x0

    .line 1633
    .line 1634
    const-wide/16 v24, 0x0

    .line 1635
    .line 1636
    const/16 v26, 0x0

    .line 1637
    .line 1638
    const-wide/16 v27, 0x0

    .line 1639
    .line 1640
    const/16 v29, 0x0

    .line 1641
    .line 1642
    const/16 v30, 0x0

    .line 1643
    .line 1644
    const/16 v31, 0x0

    .line 1645
    .line 1646
    const/16 v32, 0x0

    .line 1647
    .line 1648
    const/16 v33, 0x0

    .line 1649
    .line 1650
    const/16 v34, 0x0

    .line 1651
    .line 1652
    const/16 v36, 0x0

    .line 1653
    .line 1654
    move-object/from16 v35, v9

    .line 1655
    .line 1656
    invoke-static/range {v15 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getOpenInNew()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v15

    .line 1663
    const/16 v21, 0x30

    .line 1664
    .line 1665
    const/16 v22, 0xc

    .line 1666
    .line 1667
    const/16 v17, 0x0

    .line 1668
    .line 1669
    const-wide/16 v18, 0x0

    .line 1670
    .line 1671
    move-object/from16 v20, v35

    .line 1672
    .line 1673
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v9, v20

    .line 1677
    .line 1678
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_25

    .line 1682
    :cond_28
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1683
    .line 1684
    .line 1685
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1686
    .line 1687
    return-object v0

    .line 1688
    :pswitch_14
    move-object/from16 v0, p1

    .line 1689
    .line 1690
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1691
    .line 1692
    move-object/from16 v9, p2

    .line 1693
    .line 1694
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 1695
    .line 1696
    move-object/from16 v10, p3

    .line 1697
    .line 1698
    check-cast v10, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v10

    .line 1704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    and-int/lit8 v0, v10, 0x11

    .line 1708
    .line 1709
    if-eq v0, v15, :cond_29

    .line 1710
    .line 1711
    move v0, v12

    .line 1712
    goto :goto_26

    .line 1713
    :cond_29
    move/from16 v0, v16

    .line 1714
    .line 1715
    :goto_26
    and-int/2addr v10, v12

    .line 1716
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1717
    .line 1718
    invoke-virtual {v9, v10, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_2b

    .line 1723
    .line 1724
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1725
    .line 1726
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1727
    .line 1728
    new-instance v10, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1729
    .line 1730
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v0, v7, v12, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v0, v8, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    iget-wide v7, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1741
    .line 1742
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1743
    .line 1744
    .line 1745
    move-result v7

    .line 1746
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v8

    .line 1750
    invoke-static {v9, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1755
    .line 1756
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1760
    .line 1761
    .line 1762
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1763
    .line 1764
    if-eqz v10, :cond_2a

    .line 1765
    .line 1766
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_27

    .line 1770
    :cond_2a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1771
    .line 1772
    .line 1773
    :goto_27
    invoke-static {v9, v0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v9, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-static {v9, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {}, Lmihon/icons/simpleicons/PatreonKt;->getVolunteerActivism()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v15

    .line 1796
    const/16 v21, 0x30

    .line 1797
    .line 1798
    const/16 v22, 0xc

    .line 1799
    .line 1800
    const/16 v16, 0x0

    .line 1801
    .line 1802
    const/16 v17, 0x0

    .line 1803
    .line 1804
    const-wide/16 v18, 0x0

    .line 1805
    .line 1806
    move-object/from16 v20, v9

    .line 1807
    .line 1808
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1809
    .line 1810
    .line 1811
    sget-object v0, Ltachiyomi/i18n/MR$strings;->label_support_us:Ldev/icerock/moko/resources/StringResource;

    .line 1812
    .line 1813
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v15

    .line 1817
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1818
    .line 1819
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1824
    .line 1825
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1826
    .line 1827
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 1828
    .line 1829
    const/16 v37, 0x0

    .line 1830
    .line 1831
    const v38, 0x3fffa

    .line 1832
    .line 1833
    .line 1834
    const-wide/16 v19, 0x0

    .line 1835
    .line 1836
    const/16 v21, 0x0

    .line 1837
    .line 1838
    const/16 v22, 0x0

    .line 1839
    .line 1840
    const/16 v23, 0x0

    .line 1841
    .line 1842
    const-wide/16 v24, 0x0

    .line 1843
    .line 1844
    const/16 v26, 0x0

    .line 1845
    .line 1846
    const-wide/16 v27, 0x0

    .line 1847
    .line 1848
    const/16 v29, 0x0

    .line 1849
    .line 1850
    const/16 v30, 0x0

    .line 1851
    .line 1852
    const/16 v31, 0x0

    .line 1853
    .line 1854
    const/16 v32, 0x0

    .line 1855
    .line 1856
    const/16 v33, 0x0

    .line 1857
    .line 1858
    const/16 v34, 0x0

    .line 1859
    .line 1860
    const/16 v36, 0x0

    .line 1861
    .line 1862
    move-wide/from16 v17, v0

    .line 1863
    .line 1864
    move-object/from16 v35, v9

    .line 1865
    .line 1866
    invoke-static/range {v15 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_28

    .line 1873
    :cond_2b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1874
    .line 1875
    .line 1876
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1877
    .line 1878
    return-object v0

    .line 1879
    :pswitch_15
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1882
    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1886
    .line 1887
    move-object/from16 v2, p3

    .line 1888
    .line 1889
    check-cast v2, Ljava/lang/Integer;

    .line 1890
    .line 1891
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    and-int/lit8 v0, v2, 0x11

    .line 1899
    .line 1900
    if-eq v0, v15, :cond_2c

    .line 1901
    .line 1902
    move v0, v12

    .line 1903
    goto :goto_29

    .line 1904
    :cond_2c
    move/from16 v0, v16

    .line 1905
    .line 1906
    :goto_29
    and-int/2addr v2, v12

    .line 1907
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1908
    .line 1909
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_2d

    .line 1914
    .line 1915
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 1916
    .line 1917
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    const/16 v25, 0x0

    .line 1922
    .line 1923
    const v26, 0x3fffe

    .line 1924
    .line 1925
    .line 1926
    const/4 v4, 0x0

    .line 1927
    const-wide/16 v5, 0x0

    .line 1928
    .line 1929
    const-wide/16 v7, 0x0

    .line 1930
    .line 1931
    const/4 v9, 0x0

    .line 1932
    const/4 v10, 0x0

    .line 1933
    const/4 v11, 0x0

    .line 1934
    const-wide/16 v12, 0x0

    .line 1935
    .line 1936
    const/4 v14, 0x0

    .line 1937
    const-wide/16 v15, 0x0

    .line 1938
    .line 1939
    const/16 v17, 0x0

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    const/16 v20, 0x0

    .line 1946
    .line 1947
    const/16 v21, 0x0

    .line 1948
    .line 1949
    const/16 v22, 0x0

    .line 1950
    .line 1951
    const/16 v24, 0x0

    .line 1952
    .line 1953
    move-object/from16 v23, v1

    .line 1954
    .line 1955
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_2a

    .line 1959
    :cond_2d
    move-object/from16 v23, v1

    .line 1960
    .line 1961
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1962
    .line 1963
    .line 1964
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_16
    move-object/from16 v0, p1

    .line 1968
    .line 1969
    check-cast v0, Ljava/nio/file/Path;

    .line 1970
    .line 1971
    move-object/from16 v1, p2

    .line 1972
    .line 1973
    check-cast v1, Ljava/nio/file/Path;

    .line 1974
    .line 1975
    move-object/from16 v2, p3

    .line 1976
    .line 1977
    check-cast v2, Ljava/lang/Exception;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    throw v2

    .line 1989
    :pswitch_data_0
    .packed-switch 0x0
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
