.class public final synthetic Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;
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
    iput-byte p1, p0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;->$r8$classId:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/components/TabbedScreenKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_delete:Ldev/icerock/moko/resources/StringResource;

    .line 10
    .line 11
    const/4 v4, 0x2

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
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v1, v5

    .line 35
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v29, 0x0

    .line 48
    .line 49
    const v30, 0x3fffe

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const-wide/16 v16, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const-wide/16 v19, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    move-object/from16 v27, v0

    .line 81
    .line 82
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v27, v0

    .line 87
    .line 88
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 107
    .line 108
    if-eq v2, v4, :cond_2

    .line 109
    .line 110
    move v6, v5

    .line 111
    :cond_2
    and-int/2addr v1, v5

    .line 112
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrate:Ldev/icerock/moko/resources/StringResource;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const v30, 0x3fffe

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const-wide/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const-wide/16 v19, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    move-object/from16 v27, v0

    .line 160
    .line 161
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object/from16 v27, v0

    .line 166
    .line 167
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_1
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    and-int/lit8 v2, v1, 0x3

    .line 186
    .line 187
    if-eq v2, v4, :cond_4

    .line 188
    .line 189
    move v6, v5

    .line 190
    :cond_4
    and-int/2addr v1, v5

    .line 191
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const v30, 0x3fffe

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const-wide/16 v19, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    move-object/from16 v27, v0

    .line 237
    .line 238
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object/from16 v27, v0

    .line 243
    .line 244
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_2
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    check-cast v1, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    and-int/lit8 v3, v1, 0x3

    .line 263
    .line 264
    if-eq v3, v4, :cond_6

    .line 265
    .line 266
    move v6, v5

    .line 267
    :cond_6
    and-int/2addr v1, v5

    .line 268
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const v30, 0x3fffe

    .line 283
    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    const-wide/16 v11, 0x0

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const-wide/16 v16, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const-wide/16 v19, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    move-object/from16 v27, v0

    .line 314
    .line 315
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    move-object/from16 v27, v0

    .line 320
    .line 321
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_3
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    and-int/lit8 v2, v1, 0x3

    .line 340
    .line 341
    if-eq v2, v4, :cond_8

    .line 342
    .line 343
    move v6, v5

    .line 344
    :cond_8
    and-int/2addr v1, v5

    .line 345
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_9

    .line 352
    .line 353
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_start_downloading_now:Ldev/icerock/moko/resources/StringResource;

    .line 354
    .line 355
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const v30, 0x3fffe

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    const-wide/16 v9, 0x0

    .line 366
    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const-wide/16 v16, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const-wide/16 v19, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    move-object/from16 v27, v0

    .line 393
    .line 394
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_9
    move-object/from16 v27, v0

    .line 399
    .line 400
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_4
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    and-int/lit8 v2, v1, 0x3

    .line 419
    .line 420
    if-eq v2, v4, :cond_a

    .line 421
    .line 422
    move v6, v5

    .line 423
    :cond_a
    and-int/2addr v1, v5

    .line 424
    move-object v12, v0

    .line 425
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 426
    .line 427
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_b

    .line 432
    .line 433
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    const/16 v13, 0x30

    .line 438
    .line 439
    const/16 v14, 0xc

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const-wide/16 v10, 0x0

    .line 444
    .line 445
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 450
    .line 451
    .line 452
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_5
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit8 v2, v1, 0x3

    .line 468
    .line 469
    if-eq v2, v4, :cond_c

    .line 470
    .line 471
    move v6, v5

    .line 472
    :cond_c
    and-int/2addr v1, v5

    .line 473
    move-object v12, v0

    .line 474
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 475
    .line 476
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    const/16 v13, 0x30

    .line 487
    .line 488
    const/16 v14, 0xc

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const-wide/16 v10, 0x0

    .line 493
    .line 494
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 499
    .line 500
    .line 501
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_6
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    and-int/lit8 v2, v1, 0x3

    .line 517
    .line 518
    if-eq v2, v4, :cond_e

    .line 519
    .line 520
    move v6, v5

    .line 521
    :cond_e
    and-int/2addr v1, v5

    .line 522
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 523
    .line 524
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_f

    .line 529
    .line 530
    sget-object v1, Ltachiyomi/i18n/MR$strings;->chapter_settings:Ldev/icerock/moko/resources/StringResource;

    .line 531
    .line 532
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    const v30, 0x3fffe

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    const-wide/16 v9, 0x0

    .line 543
    .line 544
    const-wide/16 v11, 0x0

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-wide/16 v16, 0x0

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const-wide/16 v19, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    const/16 v26, 0x0

    .line 566
    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    move-object/from16 v27, v0

    .line 570
    .line 571
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_f
    move-object/from16 v27, v0

    .line 576
    .line 577
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 578
    .line 579
    .line 580
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_7
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    and-int/lit8 v2, v1, 0x3

    .line 596
    .line 597
    if-eq v2, v4, :cond_10

    .line 598
    .line 599
    move v6, v5

    .line 600
    :cond_10
    and-int/2addr v1, v5

    .line 601
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 602
    .line 603
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_11

    .line 608
    .line 609
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_reset:Ldev/icerock/moko/resources/StringResource;

    .line 610
    .line 611
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/16 v29, 0x0

    .line 616
    .line 617
    const v30, 0x3fffe

    .line 618
    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    const-wide/16 v9, 0x0

    .line 622
    .line 623
    const-wide/16 v11, 0x0

    .line 624
    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const-wide/16 v16, 0x0

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const-wide/16 v19, 0x0

    .line 633
    .line 634
    const/16 v21, 0x0

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0x0

    .line 641
    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    const/16 v26, 0x0

    .line 645
    .line 646
    const/16 v28, 0x0

    .line 647
    .line 648
    move-object/from16 v27, v0

    .line 649
    .line 650
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_11
    move-object/from16 v27, v0

    .line 655
    .line 656
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 657
    .line 658
    .line 659
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_8
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 665
    .line 666
    move-object/from16 v1, p2

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    and-int/lit8 v2, v1, 0x3

    .line 675
    .line 676
    if-eq v2, v4, :cond_12

    .line 677
    .line 678
    move v6, v5

    .line 679
    :cond_12
    and-int/2addr v1, v5

    .line 680
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 681
    .line 682
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_13

    .line 687
    .line 688
    sget-object v1, Ltachiyomi/i18n/MR$strings;->set_chapter_settings_as_default:Ldev/icerock/moko/resources/StringResource;

    .line 689
    .line 690
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const v30, 0x3fffe

    .line 697
    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    const-wide/16 v9, 0x0

    .line 701
    .line 702
    const-wide/16 v11, 0x0

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const-wide/16 v16, 0x0

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    const-wide/16 v19, 0x0

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    const/16 v22, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    const/16 v25, 0x0

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v28, 0x0

    .line 726
    .line 727
    move-object/from16 v27, v0

    .line 728
    .line 729
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_13
    move-object/from16 v27, v0

    .line 734
    .line 735
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 736
    .line 737
    .line 738
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_9
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 744
    .line 745
    move-object/from16 v2, p2

    .line 746
    .line 747
    check-cast v2, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    and-int/lit8 v3, v2, 0x3

    .line 754
    .line 755
    if-eq v3, v4, :cond_14

    .line 756
    .line 757
    move v6, v5

    .line 758
    :cond_14
    and-int/2addr v2, v5

    .line 759
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 760
    .line 761
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_15

    .line 766
    .line 767
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    const v30, 0x3fffe

    .line 774
    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    const-wide/16 v9, 0x0

    .line 778
    .line 779
    const-wide/16 v11, 0x0

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const-wide/16 v16, 0x0

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const-wide/16 v19, 0x0

    .line 789
    .line 790
    const/16 v21, 0x0

    .line 791
    .line 792
    const/16 v22, 0x0

    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const/16 v28, 0x0

    .line 803
    .line 804
    move-object/from16 v27, v0

    .line 805
    .line 806
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 807
    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_15
    move-object/from16 v27, v0

    .line 811
    .line 812
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 813
    .line 814
    .line 815
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_a
    move-object/from16 v0, p1

    .line 819
    .line 820
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 821
    .line 822
    move-object/from16 v1, p2

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    and-int/lit8 v2, v1, 0x3

    .line 831
    .line 832
    if-eq v2, v4, :cond_16

    .line 833
    .line 834
    move v6, v5

    .line 835
    :cond_16
    and-int/2addr v1, v5

    .line 836
    move-object v12, v0

    .line 837
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 838
    .line 839
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_17

    .line 844
    .line 845
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 854
    .line 855
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 860
    .line 861
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 862
    .line 863
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 864
    .line 865
    const/4 v13, 0x0

    .line 866
    const/4 v14, 0x4

    .line 867
    const/4 v9, 0x0

    .line 868
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 873
    .line 874
    .line 875
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_b
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 881
    .line 882
    move-object/from16 v1, p2

    .line 883
    .line 884
    check-cast v1, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    and-int/lit8 v2, v1, 0x3

    .line 891
    .line 892
    if-eq v2, v4, :cond_18

    .line 893
    .line 894
    move v6, v5

    .line 895
    :cond_18
    and-int/2addr v1, v5

    .line 896
    move-object v12, v0

    .line 897
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 898
    .line 899
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_19

    .line 904
    .line 905
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    sget-object v0, Ltachiyomi/i18n/MR$strings;->add_to_library:Ldev/icerock/moko/resources/StringResource;

    .line 910
    .line 911
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 916
    .line 917
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 922
    .line 923
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 924
    .line 925
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 926
    .line 927
    const/4 v13, 0x0

    .line 928
    const/4 v14, 0x4

    .line 929
    const/4 v9, 0x0

    .line 930
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    goto :goto_c

    .line 934
    :cond_19
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 935
    .line 936
    .line 937
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_c
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 943
    .line 944
    move-object/from16 v1, p2

    .line 945
    .line 946
    check-cast v1, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    and-int/lit8 v2, v1, 0x3

    .line 953
    .line 954
    if-eq v2, v4, :cond_1a

    .line 955
    .line 956
    move v6, v5

    .line 957
    :cond_1a
    and-int/2addr v1, v5

    .line 958
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 959
    .line 960
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_1b

    .line 965
    .line 966
    sget-object v1, Ltachiyomi/i18n/MR$strings;->clear_history_confirmation:Ldev/icerock/moko/resources/StringResource;

    .line 967
    .line 968
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    const/16 v29, 0x0

    .line 973
    .line 974
    const v30, 0x3fffe

    .line 975
    .line 976
    .line 977
    const/4 v8, 0x0

    .line 978
    const-wide/16 v9, 0x0

    .line 979
    .line 980
    const-wide/16 v11, 0x0

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    const/4 v14, 0x0

    .line 984
    const/4 v15, 0x0

    .line 985
    const-wide/16 v16, 0x0

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const-wide/16 v19, 0x0

    .line 990
    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const/16 v24, 0x0

    .line 998
    .line 999
    const/16 v25, 0x0

    .line 1000
    .line 1001
    const/16 v26, 0x0

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    move-object/from16 v27, v0

    .line 1006
    .line 1007
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_1b
    move-object/from16 v27, v0

    .line 1012
    .line 1013
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1014
    .line 1015
    .line 1016
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_d
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1022
    .line 1023
    move-object/from16 v1, p2

    .line 1024
    .line 1025
    check-cast v1, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    and-int/lit8 v2, v1, 0x3

    .line 1032
    .line 1033
    if-eq v2, v4, :cond_1c

    .line 1034
    .line 1035
    move v6, v5

    .line 1036
    :cond_1c
    and-int/2addr v1, v5

    .line 1037
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1038
    .line 1039
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_1d

    .line 1044
    .line 1045
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_remove_everything:Ldev/icerock/moko/resources/StringResource;

    .line 1046
    .line 1047
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    const/16 v29, 0x0

    .line 1052
    .line 1053
    const v30, 0x3fffe

    .line 1054
    .line 1055
    .line 1056
    const/4 v8, 0x0

    .line 1057
    const-wide/16 v9, 0x0

    .line 1058
    .line 1059
    const-wide/16 v11, 0x0

    .line 1060
    .line 1061
    const/4 v13, 0x0

    .line 1062
    const/4 v14, 0x0

    .line 1063
    const/4 v15, 0x0

    .line 1064
    const-wide/16 v16, 0x0

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const-wide/16 v19, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0x0

    .line 1081
    .line 1082
    const/16 v28, 0x0

    .line 1083
    .line 1084
    move-object/from16 v27, v0

    .line 1085
    .line 1086
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_e

    .line 1090
    :cond_1d
    move-object/from16 v27, v0

    .line 1091
    .line 1092
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_e
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1101
    .line 1102
    move-object/from16 v2, p2

    .line 1103
    .line 1104
    check-cast v2, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    and-int/lit8 v3, v2, 0x3

    .line 1111
    .line 1112
    if-eq v3, v4, :cond_1e

    .line 1113
    .line 1114
    move v6, v5

    .line 1115
    :cond_1e
    and-int/2addr v2, v5

    .line 1116
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1117
    .line 1118
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_1f

    .line 1123
    .line 1124
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    const/16 v29, 0x0

    .line 1129
    .line 1130
    const v30, 0x3fffe

    .line 1131
    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    const-wide/16 v9, 0x0

    .line 1135
    .line 1136
    const-wide/16 v11, 0x0

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    const/4 v14, 0x0

    .line 1140
    const/4 v15, 0x0

    .line 1141
    const-wide/16 v16, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const-wide/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v22, 0x0

    .line 1150
    .line 1151
    const/16 v23, 0x0

    .line 1152
    .line 1153
    const/16 v24, 0x0

    .line 1154
    .line 1155
    const/16 v25, 0x0

    .line 1156
    .line 1157
    const/16 v26, 0x0

    .line 1158
    .line 1159
    const/16 v28, 0x0

    .line 1160
    .line 1161
    move-object/from16 v27, v0

    .line 1162
    .line 1163
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :cond_1f
    move-object/from16 v27, v0

    .line 1168
    .line 1169
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1170
    .line 1171
    .line 1172
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_f
    move-object/from16 v0, p1

    .line 1176
    .line 1177
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1178
    .line 1179
    move-object/from16 v1, p2

    .line 1180
    .line 1181
    check-cast v1, Ljava/lang/Integer;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    and-int/lit8 v2, v1, 0x3

    .line 1188
    .line 1189
    if-eq v2, v4, :cond_20

    .line 1190
    .line 1191
    move v6, v5

    .line 1192
    :cond_20
    and-int/2addr v1, v5

    .line 1193
    move-object v10, v0

    .line 1194
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1195
    .line 1196
    invoke-virtual {v10, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-eqz v0, :cond_21

    .line 1201
    .line 1202
    sget-object v0, Ltachiyomi/i18n/MR$strings;->history:Ldev/icerock/moko/resources/StringResource;

    .line 1203
    .line 1204
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    const/4 v11, 0x0

    .line 1209
    const/4 v12, 0x6

    .line 1210
    const/4 v8, 0x0

    .line 1211
    const/4 v9, 0x0

    .line 1212
    invoke-static/range {v7 .. v12}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_10

    .line 1216
    :cond_21
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1217
    .line 1218
    .line 1219
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_10
    move-object/from16 v0, p1

    .line 1223
    .line 1224
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1225
    .line 1226
    move-object/from16 v1, p2

    .line 1227
    .line 1228
    check-cast v1, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    and-int/lit8 v2, v1, 0x3

    .line 1235
    .line 1236
    if-eq v2, v4, :cond_22

    .line 1237
    .line 1238
    move v6, v5

    .line 1239
    :cond_22
    and-int/2addr v1, v5

    .line 1240
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1241
    .line 1242
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_23

    .line 1247
    .line 1248
    sget-object v1, Ltachiyomi/i18n/MR$strings;->cancel_all_for_series:Ldev/icerock/moko/resources/StringResource;

    .line 1249
    .line 1250
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    const/16 v29, 0x0

    .line 1255
    .line 1256
    const v30, 0x3fffe

    .line 1257
    .line 1258
    .line 1259
    const/4 v8, 0x0

    .line 1260
    const-wide/16 v9, 0x0

    .line 1261
    .line 1262
    const-wide/16 v11, 0x0

    .line 1263
    .line 1264
    const/4 v13, 0x0

    .line 1265
    const/4 v14, 0x0

    .line 1266
    const/4 v15, 0x0

    .line 1267
    const-wide/16 v16, 0x0

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    const-wide/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v21, 0x0

    .line 1274
    .line 1275
    const/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v23, 0x0

    .line 1278
    .line 1279
    const/16 v24, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0x0

    .line 1282
    .line 1283
    const/16 v26, 0x0

    .line 1284
    .line 1285
    const/16 v28, 0x0

    .line 1286
    .line 1287
    move-object/from16 v27, v0

    .line 1288
    .line 1289
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_11

    .line 1293
    :cond_23
    move-object/from16 v27, v0

    .line 1294
    .line 1295
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1296
    .line 1297
    .line 1298
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_11
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1304
    .line 1305
    move-object/from16 v1, p2

    .line 1306
    .line 1307
    check-cast v1, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    and-int/lit8 v3, v1, 0x3

    .line 1314
    .line 1315
    if-eq v3, v4, :cond_24

    .line 1316
    .line 1317
    move v6, v5

    .line 1318
    :cond_24
    and-int/2addr v1, v5

    .line 1319
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1320
    .line 1321
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_25

    .line 1326
    .line 1327
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    const v30, 0x3fffe

    .line 1334
    .line 1335
    .line 1336
    const/4 v8, 0x0

    .line 1337
    const-wide/16 v9, 0x0

    .line 1338
    .line 1339
    const-wide/16 v11, 0x0

    .line 1340
    .line 1341
    const/4 v13, 0x0

    .line 1342
    const/4 v14, 0x0

    .line 1343
    const/4 v15, 0x0

    .line 1344
    const-wide/16 v16, 0x0

    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    const-wide/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v21, 0x0

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const/16 v23, 0x0

    .line 1355
    .line 1356
    const/16 v24, 0x0

    .line 1357
    .line 1358
    const/16 v25, 0x0

    .line 1359
    .line 1360
    const/16 v26, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    move-object/from16 v27, v0

    .line 1365
    .line 1366
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_12

    .line 1370
    :cond_25
    move-object/from16 v27, v0

    .line 1371
    .line 1372
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1373
    .line 1374
    .line 1375
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_12
    move-object/from16 v0, p1

    .line 1379
    .line 1380
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1381
    .line 1382
    move-object/from16 v1, p2

    .line 1383
    .line 1384
    check-cast v1, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    and-int/lit8 v2, v1, 0x3

    .line 1391
    .line 1392
    if-eq v2, v4, :cond_26

    .line 1393
    .line 1394
    move v6, v5

    .line 1395
    :cond_26
    and-int/2addr v1, v5

    .line 1396
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1397
    .line 1398
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    if-eqz v1, :cond_27

    .line 1403
    .line 1404
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_move_to_bottom_all_for_series:Ldev/icerock/moko/resources/StringResource;

    .line 1405
    .line 1406
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    const/16 v29, 0x0

    .line 1411
    .line 1412
    const v30, 0x3fffe

    .line 1413
    .line 1414
    .line 1415
    const/4 v8, 0x0

    .line 1416
    const-wide/16 v9, 0x0

    .line 1417
    .line 1418
    const-wide/16 v11, 0x0

    .line 1419
    .line 1420
    const/4 v13, 0x0

    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/4 v15, 0x0

    .line 1423
    const-wide/16 v16, 0x0

    .line 1424
    .line 1425
    const/16 v18, 0x0

    .line 1426
    .line 1427
    const-wide/16 v19, 0x0

    .line 1428
    .line 1429
    const/16 v21, 0x0

    .line 1430
    .line 1431
    const/16 v22, 0x0

    .line 1432
    .line 1433
    const/16 v23, 0x0

    .line 1434
    .line 1435
    const/16 v24, 0x0

    .line 1436
    .line 1437
    const/16 v25, 0x0

    .line 1438
    .line 1439
    const/16 v26, 0x0

    .line 1440
    .line 1441
    const/16 v28, 0x0

    .line 1442
    .line 1443
    move-object/from16 v27, v0

    .line 1444
    .line 1445
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_27
    move-object/from16 v27, v0

    .line 1450
    .line 1451
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1452
    .line 1453
    .line 1454
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :pswitch_13
    move-object/from16 v0, p1

    .line 1458
    .line 1459
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1460
    .line 1461
    move-object/from16 v1, p2

    .line 1462
    .line 1463
    check-cast v1, Ljava/lang/Integer;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    and-int/lit8 v2, v1, 0x3

    .line 1470
    .line 1471
    if-eq v2, v4, :cond_28

    .line 1472
    .line 1473
    move v6, v5

    .line 1474
    :cond_28
    and-int/2addr v1, v5

    .line 1475
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1476
    .line 1477
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_29

    .line 1482
    .line 1483
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_move_to_bottom:Ldev/icerock/moko/resources/StringResource;

    .line 1484
    .line 1485
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    const/16 v29, 0x0

    .line 1490
    .line 1491
    const v30, 0x3fffe

    .line 1492
    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    const-wide/16 v9, 0x0

    .line 1496
    .line 1497
    const-wide/16 v11, 0x0

    .line 1498
    .line 1499
    const/4 v13, 0x0

    .line 1500
    const/4 v14, 0x0

    .line 1501
    const/4 v15, 0x0

    .line 1502
    const-wide/16 v16, 0x0

    .line 1503
    .line 1504
    const/16 v18, 0x0

    .line 1505
    .line 1506
    const-wide/16 v19, 0x0

    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    const/16 v22, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    const/16 v25, 0x0

    .line 1517
    .line 1518
    const/16 v26, 0x0

    .line 1519
    .line 1520
    const/16 v28, 0x0

    .line 1521
    .line 1522
    move-object/from16 v27, v0

    .line 1523
    .line 1524
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_14

    .line 1528
    :cond_29
    move-object/from16 v27, v0

    .line 1529
    .line 1530
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1531
    .line 1532
    .line 1533
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_14
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1539
    .line 1540
    move-object/from16 v1, p2

    .line 1541
    .line 1542
    check-cast v1, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    and-int/lit8 v2, v1, 0x3

    .line 1549
    .line 1550
    if-eq v2, v4, :cond_2a

    .line 1551
    .line 1552
    move v6, v5

    .line 1553
    :cond_2a
    and-int/2addr v1, v5

    .line 1554
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1555
    .line 1556
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    if-eqz v1, :cond_2b

    .line 1561
    .line 1562
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_move_to_top_all_for_series:Ldev/icerock/moko/resources/StringResource;

    .line 1563
    .line 1564
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    const/16 v29, 0x0

    .line 1569
    .line 1570
    const v30, 0x3fffe

    .line 1571
    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    const-wide/16 v9, 0x0

    .line 1575
    .line 1576
    const-wide/16 v11, 0x0

    .line 1577
    .line 1578
    const/4 v13, 0x0

    .line 1579
    const/4 v14, 0x0

    .line 1580
    const/4 v15, 0x0

    .line 1581
    const-wide/16 v16, 0x0

    .line 1582
    .line 1583
    const/16 v18, 0x0

    .line 1584
    .line 1585
    const-wide/16 v19, 0x0

    .line 1586
    .line 1587
    const/16 v21, 0x0

    .line 1588
    .line 1589
    const/16 v22, 0x0

    .line 1590
    .line 1591
    const/16 v23, 0x0

    .line 1592
    .line 1593
    const/16 v24, 0x0

    .line 1594
    .line 1595
    const/16 v25, 0x0

    .line 1596
    .line 1597
    const/16 v26, 0x0

    .line 1598
    .line 1599
    const/16 v28, 0x0

    .line 1600
    .line 1601
    move-object/from16 v27, v0

    .line 1602
    .line 1603
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :cond_2b
    move-object/from16 v27, v0

    .line 1608
    .line 1609
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1610
    .line 1611
    .line 1612
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_15
    move-object/from16 v0, p1

    .line 1616
    .line 1617
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1618
    .line 1619
    move-object/from16 v1, p2

    .line 1620
    .line 1621
    check-cast v1, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    and-int/lit8 v2, v1, 0x3

    .line 1628
    .line 1629
    if-eq v2, v4, :cond_2c

    .line 1630
    .line 1631
    move v6, v5

    .line 1632
    :cond_2c
    and-int/2addr v1, v5

    .line 1633
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1634
    .line 1635
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v1

    .line 1639
    if-eqz v1, :cond_2d

    .line 1640
    .line 1641
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_move_to_top:Ldev/icerock/moko/resources/StringResource;

    .line 1642
    .line 1643
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    const/16 v29, 0x0

    .line 1648
    .line 1649
    const v30, 0x3fffe

    .line 1650
    .line 1651
    .line 1652
    const/4 v8, 0x0

    .line 1653
    const-wide/16 v9, 0x0

    .line 1654
    .line 1655
    const-wide/16 v11, 0x0

    .line 1656
    .line 1657
    const/4 v13, 0x0

    .line 1658
    const/4 v14, 0x0

    .line 1659
    const/4 v15, 0x0

    .line 1660
    const-wide/16 v16, 0x0

    .line 1661
    .line 1662
    const/16 v18, 0x0

    .line 1663
    .line 1664
    const-wide/16 v19, 0x0

    .line 1665
    .line 1666
    const/16 v21, 0x0

    .line 1667
    .line 1668
    const/16 v22, 0x0

    .line 1669
    .line 1670
    const/16 v23, 0x0

    .line 1671
    .line 1672
    const/16 v24, 0x0

    .line 1673
    .line 1674
    const/16 v25, 0x0

    .line 1675
    .line 1676
    const/16 v26, 0x0

    .line 1677
    .line 1678
    const/16 v28, 0x0

    .line 1679
    .line 1680
    move-object/from16 v27, v0

    .line 1681
    .line 1682
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_16

    .line 1686
    :cond_2d
    move-object/from16 v27, v0

    .line 1687
    .line 1688
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1689
    .line 1690
    .line 1691
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1692
    .line 1693
    return-object v0

    .line 1694
    :pswitch_16
    move-object/from16 v0, p1

    .line 1695
    .line 1696
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1697
    .line 1698
    move-object/from16 v1, p2

    .line 1699
    .line 1700
    check-cast v1, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    and-int/lit8 v2, v1, 0x3

    .line 1707
    .line 1708
    if-eq v2, v4, :cond_2e

    .line 1709
    .line 1710
    move v6, v5

    .line 1711
    :cond_2e
    and-int/2addr v1, v5

    .line 1712
    move-object v12, v0

    .line 1713
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1714
    .line 1715
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-eqz v0, :cond_2f

    .line 1720
    .line 1721
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v7

    .line 1725
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_menu:Ldev/icerock/moko/resources/StringResource;

    .line 1726
    .line 1727
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v8

    .line 1731
    const/4 v13, 0x0

    .line 1732
    const/16 v14, 0xc

    .line 1733
    .line 1734
    const/4 v9, 0x0

    .line 1735
    const-wide/16 v10, 0x0

    .line 1736
    .line 1737
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_17

    .line 1741
    :cond_2f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1742
    .line 1743
    .line 1744
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1745
    .line 1746
    return-object v0

    .line 1747
    :pswitch_17
    move-object/from16 v0, p1

    .line 1748
    .line 1749
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1750
    .line 1751
    move-object/from16 v1, p2

    .line 1752
    .line 1753
    check-cast v1, Ljava/lang/Integer;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    and-int/lit8 v2, v1, 0x3

    .line 1760
    .line 1761
    if-eq v2, v4, :cond_30

    .line 1762
    .line 1763
    move v6, v5

    .line 1764
    :cond_30
    and-int/2addr v1, v5

    .line 1765
    move-object v12, v0

    .line 1766
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1767
    .line 1768
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_31

    .line 1773
    .line 1774
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    sget-object v0, Ltachiyomi/i18n/MR$strings;->label_more:Ldev/icerock/moko/resources/StringResource;

    .line 1779
    .line 1780
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    const/4 v13, 0x0

    .line 1785
    const/16 v14, 0xc

    .line 1786
    .line 1787
    const/4 v9, 0x0

    .line 1788
    const-wide/16 v10, 0x0

    .line 1789
    .line 1790
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_18

    .line 1794
    :cond_31
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1795
    .line 1796
    .line 1797
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1798
    .line 1799
    return-object v0

    .line 1800
    :pswitch_18
    move-object/from16 v0, p1

    .line 1801
    .line 1802
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1803
    .line 1804
    move-object/from16 v1, p2

    .line 1805
    .line 1806
    check-cast v1, Ljava/lang/Integer;

    .line 1807
    .line 1808
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    and-int/lit8 v2, v1, 0x3

    .line 1813
    .line 1814
    if-eq v2, v4, :cond_32

    .line 1815
    .line 1816
    move v6, v5

    .line 1817
    :cond_32
    and-int/2addr v1, v5

    .line 1818
    move-object v12, v0

    .line 1819
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1820
    .line 1821
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_34

    .line 1826
    .line 1827
    sget-object v0, Leu/kanade/presentation/util/ResourcesKt;->_ArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1828
    .line 1829
    if-eqz v0, :cond_33

    .line 1830
    .line 1831
    :goto_19
    move-object v7, v0

    .line 1832
    goto/16 :goto_1a

    .line 1833
    .line 1834
    :cond_33
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1835
    .line 1836
    const/4 v10, 0x1

    .line 1837
    const/16 v11, 0x60

    .line 1838
    .line 1839
    const-string v2, "AutoMirroredRounded.ArrowRight"

    .line 1840
    .line 1841
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1842
    .line 1843
    const/high16 v5, 0x44700000    # 960.0f

    .line 1844
    .line 1845
    const/high16 v6, 0x44700000    # 960.0f

    .line 1846
    .line 1847
    const-wide/16 v7, 0x0

    .line 1848
    .line 1849
    const/4 v9, 0x0

    .line 1850
    move v4, v3

    .line 1851
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1855
    .line 1856
    const-wide/high16 v4, -0x100000000000000L

    .line 1857
    .line 1858
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1862
    .line 1863
    const/high16 v0, 0x43d20000    # 420.0f

    .line 1864
    .line 1865
    const/high16 v2, 0x44230000    # 652.0f

    .line 1866
    .line 1867
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    const/high16 v5, -0x3f000000    # -8.0f

    .line 1872
    .line 1873
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 1874
    .line 1875
    const/4 v7, 0x0

    .line 1876
    const/high16 v8, -0x3f500000    # -5.5f

    .line 1877
    .line 1878
    invoke-virtual {v4, v5, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1879
    .line 1880
    .line 1881
    const/high16 v5, -0x3f400000    # -6.0f

    .line 1882
    .line 1883
    const/high16 v6, -0x3e980000    # -14.5f

    .line 1884
    .line 1885
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1886
    .line 1887
    .line 1888
    const/high16 v5, -0x3c680000    # -304.0f

    .line 1889
    .line 1890
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1891
    .line 1892
    .line 1893
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 1894
    .line 1895
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1896
    .line 1897
    invoke-virtual {v4, v7, v5, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1898
    .line 1899
    .line 1900
    const/high16 v5, 0x41600000    # 14.0f

    .line 1901
    .line 1902
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1903
    .line 1904
    .line 1905
    const/high16 v6, 0x40000000    # 2.0f

    .line 1906
    .line 1907
    invoke-virtual {v4, v6, v7, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1908
    .line 1909
    .line 1910
    const/high16 v5, 0x43110000    # 145.0f

    .line 1911
    .line 1912
    invoke-virtual {v4, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1913
    .line 1914
    .line 1915
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1916
    .line 1917
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1918
    .line 1919
    const/high16 v10, 0x41200000    # 10.0f

    .line 1920
    .line 1921
    invoke-virtual {v4, v8, v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1922
    .line 1923
    .line 1924
    const/high16 v5, 0x41300000    # 11.0f

    .line 1925
    .line 1926
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1927
    .line 1928
    .line 1929
    const/high16 v6, -0x40000000    # -2.0f

    .line 1930
    .line 1931
    invoke-virtual {v4, v7, v9, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1932
    .line 1933
    .line 1934
    const/high16 v5, -0x3f200000    # -7.0f

    .line 1935
    .line 1936
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1937
    .line 1938
    .line 1939
    const/high16 v5, 0x43d90000    # 434.0f

    .line 1940
    .line 1941
    const v6, 0x44218000    # 646.0f

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1945
    .line 1946
    .line 1947
    const/high16 v5, -0x3f300000    # -6.5f

    .line 1948
    .line 1949
    const/high16 v6, 0x40900000    # 4.5f

    .line 1950
    .line 1951
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 1952
    .line 1953
    const/high16 v8, 0x40400000    # 3.0f

    .line 1954
    .line 1955
    invoke-virtual {v4, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1962
    .line 1963
    .line 1964
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1965
    .line 1966
    const/16 v7, 0x3800

    .line 1967
    .line 1968
    const/4 v4, 0x0

    .line 1969
    const/4 v5, 0x0

    .line 1970
    const/high16 v6, 0x40800000    # 4.0f

    .line 1971
    .line 1972
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    sput-object v0, Leu/kanade/presentation/util/ResourcesKt;->_ArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1980
    .line 1981
    goto/16 :goto_19

    .line 1982
    .line 1983
    :goto_1a
    const/16 v13, 0x30

    .line 1984
    .line 1985
    const/16 v14, 0xc

    .line 1986
    .line 1987
    const/4 v8, 0x0

    .line 1988
    const/4 v9, 0x0

    .line 1989
    const-wide/16 v10, 0x0

    .line 1990
    .line 1991
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1b

    .line 1995
    :cond_34
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1996
    .line 1997
    .line 1998
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1999
    .line 2000
    return-object v0

    .line 2001
    :pswitch_19
    move-object/from16 v0, p1

    .line 2002
    .line 2003
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2004
    .line 2005
    move-object/from16 v1, p2

    .line 2006
    .line 2007
    check-cast v1, Ljava/lang/Integer;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    and-int/lit8 v2, v1, 0x3

    .line 2014
    .line 2015
    if-eq v2, v4, :cond_35

    .line 2016
    .line 2017
    move v6, v5

    .line 2018
    :cond_35
    and-int/2addr v1, v5

    .line 2019
    move-object v12, v0

    .line 2020
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 2021
    .line 2022
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_36

    .line 2027
    .line 2028
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v7

    .line 2032
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v8

    .line 2036
    const/4 v13, 0x0

    .line 2037
    const/16 v14, 0xc

    .line 2038
    .line 2039
    const/4 v9, 0x0

    .line 2040
    const-wide/16 v10, 0x0

    .line 2041
    .line 2042
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_1c

    .line 2046
    :cond_36
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2047
    .line 2048
    .line 2049
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2050
    .line 2051
    return-object v0

    .line 2052
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2053
    .line 2054
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2055
    .line 2056
    move-object/from16 v1, p2

    .line 2057
    .line 2058
    check-cast v1, Ljava/lang/Integer;

    .line 2059
    .line 2060
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    and-int/lit8 v2, v1, 0x3

    .line 2065
    .line 2066
    if-eq v2, v4, :cond_37

    .line 2067
    .line 2068
    move v6, v5

    .line 2069
    :cond_37
    and-int/2addr v1, v5

    .line 2070
    move-object v12, v0

    .line 2071
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 2072
    .line 2073
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-eqz v0, :cond_38

    .line 2078
    .line 2079
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getEdit()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v7

    .line 2083
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_rename_category:Ldev/icerock/moko/resources/StringResource;

    .line 2084
    .line 2085
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    const/4 v13, 0x0

    .line 2090
    const/16 v14, 0xc

    .line 2091
    .line 2092
    const/4 v9, 0x0

    .line 2093
    const-wide/16 v10, 0x0

    .line 2094
    .line 2095
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_1d

    .line 2099
    :cond_38
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2100
    .line 2101
    .line 2102
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2106
    .line 2107
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2108
    .line 2109
    move-object/from16 v1, p2

    .line 2110
    .line 2111
    check-cast v1, Ljava/lang/Integer;

    .line 2112
    .line 2113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2114
    .line 2115
    .line 2116
    move-result v1

    .line 2117
    and-int/lit8 v2, v1, 0x3

    .line 2118
    .line 2119
    if-eq v2, v4, :cond_39

    .line 2120
    .line 2121
    move v6, v5

    .line 2122
    :cond_39
    and-int/2addr v1, v5

    .line 2123
    move-object v12, v0

    .line 2124
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 2125
    .line 2126
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v0

    .line 2130
    if-eqz v0, :cond_3a

    .line 2131
    .line 2132
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v7

    .line 2136
    const/16 v13, 0x30

    .line 2137
    .line 2138
    const/16 v14, 0xc

    .line 2139
    .line 2140
    const/4 v8, 0x0

    .line 2141
    const/4 v9, 0x0

    .line 2142
    const-wide/16 v10, 0x0

    .line 2143
    .line 2144
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_1e

    .line 2148
    :cond_3a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2149
    .line 2150
    .line 2151
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2152
    .line 2153
    return-object v0

    .line 2154
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2155
    .line 2156
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2157
    .line 2158
    move-object/from16 v1, p2

    .line 2159
    .line 2160
    check-cast v1, Ljava/lang/Integer;

    .line 2161
    .line 2162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    and-int/lit8 v2, v1, 0x3

    .line 2167
    .line 2168
    if-eq v2, v4, :cond_3b

    .line 2169
    .line 2170
    move v6, v5

    .line 2171
    :cond_3b
    and-int/2addr v1, v5

    .line 2172
    move-object v10, v0

    .line 2173
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 2174
    .line 2175
    invoke-virtual {v10, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    if-eqz v0, :cond_3c

    .line 2180
    .line 2181
    sget-object v0, Ltachiyomi/i18n/MR$strings;->browse:Ldev/icerock/moko/resources/StringResource;

    .line 2182
    .line 2183
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v7

    .line 2187
    const/4 v11, 0x0

    .line 2188
    const/4 v12, 0x6

    .line 2189
    const/4 v8, 0x0

    .line 2190
    const/4 v9, 0x0

    .line 2191
    invoke-static/range {v7 .. v12}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_1f

    .line 2195
    :cond_3c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2196
    .line 2197
    .line 2198
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2199
    .line 2200
    return-object v0

    .line 2201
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
