.class public final synthetic Leu/kanade/presentation/browse/ComposableSingletons$SourcesScreenKt$$ExternalSyntheticLambda0;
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
    iput-byte p1, p0, Leu/kanade/presentation/browse/ComposableSingletons$SourcesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/browse/ComposableSingletons$SourcesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_uninstall:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    if-eq v0, v4, :cond_0

    .line 40
    .line 41
    move v6, v5

    .line 42
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const v30, 0x3fffe

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    move-object/from16 v27, v1

    .line 90
    .line 91
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v27, v1

    .line 96
    .line 97
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 v0, v3, 0x11

    .line 123
    .line 124
    if-eq v0, v4, :cond_2

    .line 125
    .line 126
    move v6, v5

    .line 127
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 130
    .line 131
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const v30, 0x3fffe

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const-wide/16 v19, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    move-object/from16 v27, v1

    .line 175
    .line 176
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object/from16 v27, v1

    .line 181
    .line 182
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_1
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 195
    .line 196
    move-object/from16 v2, p3

    .line 197
    .line 198
    check-cast v2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, v2, 0x11

    .line 208
    .line 209
    if-eq v0, v4, :cond_4

    .line 210
    .line 211
    move v6, v5

    .line 212
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 213
    .line 214
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 215
    .line 216
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const v30, 0x3fffe

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const-wide/16 v19, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    move-object/from16 v27, v1

    .line 260
    .line 261
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object/from16 v27, v1

    .line 266
    .line 267
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 268
    .line 269
    .line 270
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_2
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    move-object/from16 v2, p3

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v0, v2, 0x11

    .line 293
    .line 294
    if-eq v0, v4, :cond_6

    .line 295
    .line 296
    move v6, v5

    .line 297
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 298
    .line 299
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 300
    .line 301
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_edit:Ldev/icerock/moko/resources/StringResource;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    const v30, 0x3fffe

    .line 316
    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    const-wide/16 v11, 0x0

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const-wide/16 v16, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const-wide/16 v19, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    move-object/from16 v27, v1

    .line 347
    .line 348
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_7
    move-object/from16 v27, v1

    .line 353
    .line 354
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_3
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 367
    .line 368
    move-object/from16 v2, p3

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    and-int/lit8 v0, v2, 0x11

    .line 380
    .line 381
    if-eq v0, v4, :cond_8

    .line 382
    .line 383
    move v6, v5

    .line 384
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 387
    .line 388
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_edit_categories:Ldev/icerock/moko/resources/StringResource;

    .line 395
    .line 396
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const v30, 0x3fffe

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const-wide/16 v19, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    move-object/from16 v27, v1

    .line 434
    .line 435
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_9
    move-object/from16 v27, v1

    .line 440
    .line 441
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 442
    .line 443
    .line 444
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_4
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 454
    .line 455
    move-object/from16 v2, p3

    .line 456
    .line 457
    check-cast v2, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    and-int/lit8 v0, v2, 0x11

    .line 467
    .line 468
    if-eq v0, v4, :cond_a

    .line 469
    .line 470
    move v6, v5

    .line 471
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 472
    .line 473
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 474
    .line 475
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const/16 v29, 0x0

    .line 486
    .line 487
    const v30, 0x3fffe

    .line 488
    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    const-wide/16 v11, 0x0

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const-wide/16 v19, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    move-object/from16 v27, v1

    .line 519
    .line 520
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_b
    move-object/from16 v27, v1

    .line 525
    .line 526
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 527
    .line 528
    .line 529
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_5
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 535
    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    and-int/lit8 v0, v3, 0x11

    .line 552
    .line 553
    if-eq v0, v4, :cond_c

    .line 554
    .line 555
    move v6, v5

    .line 556
    :cond_c
    and-int/lit8 v0, v3, 0x1

    .line 557
    .line 558
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 559
    .line 560
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const/16 v29, 0x0

    .line 571
    .line 572
    const v30, 0x3fffe

    .line 573
    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    const-wide/16 v9, 0x0

    .line 577
    .line 578
    const-wide/16 v11, 0x0

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const-wide/16 v19, 0x0

    .line 588
    .line 589
    const/16 v21, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    const/16 v26, 0x0

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    move-object/from16 v27, v1

    .line 604
    .line 605
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_d
    move-object/from16 v27, v1

    .line 610
    .line 611
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 612
    .line 613
    .line 614
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_6
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 620
    .line 621
    move-object/from16 v1, p2

    .line 622
    .line 623
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 624
    .line 625
    move-object/from16 v2, p3

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    and-int/lit8 v0, v2, 0x11

    .line 637
    .line 638
    if-eq v0, v4, :cond_e

    .line 639
    .line 640
    move v6, v5

    .line 641
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 644
    .line 645
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_f

    .line 650
    .line 651
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    const v30, 0x3fffe

    .line 658
    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    const-wide/16 v11, 0x0

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const-wide/16 v16, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const-wide/16 v19, 0x0

    .line 673
    .line 674
    const/16 v21, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    move-object/from16 v27, v1

    .line 689
    .line 690
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_f
    move-object/from16 v27, v1

    .line 695
    .line 696
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_7
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    check-cast v3, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    and-int/lit8 v0, v3, 0x11

    .line 722
    .line 723
    if-eq v0, v4, :cond_10

    .line 724
    .line 725
    move v6, v5

    .line 726
    :cond_10
    and-int/lit8 v0, v3, 0x1

    .line 727
    .line 728
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 729
    .line 730
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_11

    .line 735
    .line 736
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    const v30, 0x3fffe

    .line 743
    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    const-wide/16 v9, 0x0

    .line 747
    .line 748
    const-wide/16 v11, 0x0

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const-wide/16 v16, 0x0

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const-wide/16 v19, 0x0

    .line 758
    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    const/16 v22, 0x0

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    move-object/from16 v27, v1

    .line 774
    .line 775
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 776
    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_11
    move-object/from16 v27, v1

    .line 780
    .line 781
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 782
    .line 783
    .line 784
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_8
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 790
    .line 791
    move-object/from16 v1, p2

    .line 792
    .line 793
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 794
    .line 795
    move-object/from16 v2, p3

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    and-int/lit8 v0, v2, 0x11

    .line 807
    .line 808
    if-eq v0, v4, :cond_12

    .line 809
    .line 810
    move v6, v5

    .line 811
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 812
    .line 813
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 814
    .line 815
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_13

    .line 820
    .line 821
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_add:Ldev/icerock/moko/resources/StringResource;

    .line 822
    .line 823
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    const v30, 0x3fffe

    .line 830
    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    const-wide/16 v9, 0x0

    .line 834
    .line 835
    const-wide/16 v11, 0x0

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    const/4 v15, 0x0

    .line 840
    const-wide/16 v16, 0x0

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    const-wide/16 v19, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/16 v23, 0x0

    .line 851
    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    const/16 v28, 0x0

    .line 859
    .line 860
    move-object/from16 v27, v1

    .line 861
    .line 862
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 863
    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_13
    move-object/from16 v27, v1

    .line 867
    .line 868
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 869
    .line 870
    .line 871
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_9
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 877
    .line 878
    move-object/from16 v1, p2

    .line 879
    .line 880
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 881
    .line 882
    move-object/from16 v2, p3

    .line 883
    .line 884
    check-cast v2, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    and-int/lit8 v0, v2, 0x11

    .line 894
    .line 895
    if-eq v0, v4, :cond_14

    .line 896
    .line 897
    move v6, v5

    .line 898
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 899
    .line 900
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 901
    .line 902
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_15

    .line 907
    .line 908
    invoke-static {v3, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    const/16 v29, 0x0

    .line 913
    .line 914
    const v30, 0x3fffe

    .line 915
    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    const-wide/16 v9, 0x0

    .line 919
    .line 920
    const-wide/16 v11, 0x0

    .line 921
    .line 922
    const/4 v13, 0x0

    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const-wide/16 v16, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const-wide/16 v19, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    const/16 v25, 0x0

    .line 940
    .line 941
    const/16 v26, 0x0

    .line 942
    .line 943
    const/16 v28, 0x0

    .line 944
    .line 945
    move-object/from16 v27, v1

    .line 946
    .line 947
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 948
    .line 949
    .line 950
    goto :goto_a

    .line 951
    :cond_15
    move-object/from16 v27, v1

    .line 952
    .line 953
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 954
    .line 955
    .line 956
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_a
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 962
    .line 963
    move-object/from16 v1, p2

    .line 964
    .line 965
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 966
    .line 967
    move-object/from16 v2, p3

    .line 968
    .line 969
    check-cast v2, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    and-int/lit8 v0, v2, 0x11

    .line 979
    .line 980
    if-eq v0, v4, :cond_16

    .line 981
    .line 982
    move v6, v5

    .line 983
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 984
    .line 985
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 986
    .line 987
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_17

    .line 992
    .line 993
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 994
    .line 995
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    const/16 v29, 0x0

    .line 1000
    .line 1001
    const v30, 0x3fffe

    .line 1002
    .line 1003
    .line 1004
    const/4 v8, 0x0

    .line 1005
    const-wide/16 v9, 0x0

    .line 1006
    .line 1007
    const-wide/16 v11, 0x0

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    const/4 v15, 0x0

    .line 1012
    const-wide/16 v16, 0x0

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const-wide/16 v19, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const/16 v24, 0x0

    .line 1025
    .line 1026
    const/16 v25, 0x0

    .line 1027
    .line 1028
    const/16 v26, 0x0

    .line 1029
    .line 1030
    const/16 v28, 0x0

    .line 1031
    .line 1032
    move-object/from16 v27, v1

    .line 1033
    .line 1034
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_b

    .line 1038
    :cond_17
    move-object/from16 v27, v1

    .line 1039
    .line 1040
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1041
    .line 1042
    .line 1043
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_b
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 1049
    .line 1050
    move-object/from16 v1, p2

    .line 1051
    .line 1052
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1053
    .line 1054
    move-object/from16 v2, p3

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    and-int/lit8 v0, v2, 0x11

    .line 1066
    .line 1067
    if-eq v0, v4, :cond_18

    .line 1068
    .line 1069
    move v0, v5

    .line 1070
    goto :goto_c

    .line 1071
    :cond_18
    move v0, v6

    .line 1072
    :goto_c
    and-int/2addr v2, v5

    .line 1073
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1074
    .line 1075
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_19

    .line 1080
    .line 1081
    invoke-static {v6, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceLoadingItem(ILandroidx/compose/runtime/Composer;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1086
    .line 1087
    .line 1088
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_c
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 1094
    .line 1095
    move-object/from16 v1, p2

    .line 1096
    .line 1097
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1098
    .line 1099
    move-object/from16 v2, p3

    .line 1100
    .line 1101
    check-cast v2, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    and-int/lit8 v0, v2, 0x11

    .line 1111
    .line 1112
    if-eq v0, v4, :cond_1a

    .line 1113
    .line 1114
    move v0, v5

    .line 1115
    goto :goto_e

    .line 1116
    :cond_1a
    move v0, v6

    .line 1117
    :goto_e
    and-int/2addr v2, v5

    .line 1118
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_1b

    .line 1125
    .line 1126
    invoke-static {v6, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceLoadingItem(ILandroidx/compose/runtime/Composer;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_f

    .line 1130
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1131
    .line 1132
    .line 1133
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_d
    move-object/from16 v0, p1

    .line 1137
    .line 1138
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 1139
    .line 1140
    move-object/from16 v1, p2

    .line 1141
    .line 1142
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1143
    .line 1144
    move-object/from16 v2, p3

    .line 1145
    .line 1146
    check-cast v2, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    and-int/lit8 v0, v2, 0x11

    .line 1156
    .line 1157
    if-eq v0, v4, :cond_1c

    .line 1158
    .line 1159
    move v0, v5

    .line 1160
    goto :goto_10

    .line 1161
    :cond_1c
    move v0, v6

    .line 1162
    :goto_10
    and-int/2addr v2, v5

    .line 1163
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1164
    .line 1165
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_1d

    .line 1170
    .line 1171
    invoke-static {v6, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceLoadingItem(ILandroidx/compose/runtime/Composer;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1176
    .line 1177
    .line 1178
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_e
    move-object/from16 v0, p1

    .line 1182
    .line 1183
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 1184
    .line 1185
    move-object/from16 v1, p2

    .line 1186
    .line 1187
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1188
    .line 1189
    move-object/from16 v2, p3

    .line 1190
    .line 1191
    check-cast v2, Ljava/lang/Integer;

    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    and-int/lit8 v0, v2, 0x11

    .line 1201
    .line 1202
    if-eq v0, v4, :cond_1e

    .line 1203
    .line 1204
    move v0, v5

    .line 1205
    goto :goto_12

    .line 1206
    :cond_1e
    move v0, v6

    .line 1207
    :goto_12
    and-int/2addr v2, v5

    .line 1208
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_1f

    .line 1215
    .line 1216
    invoke-static {v6, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceLoadingItem(ILandroidx/compose/runtime/Composer;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1221
    .line 1222
    .line 1223
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_f
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1229
    .line 1230
    move-object/from16 v2, p2

    .line 1231
    .line 1232
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1233
    .line 1234
    move-object/from16 v3, p3

    .line 1235
    .line 1236
    check-cast v3, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    and-int/lit8 v0, v3, 0x11

    .line 1246
    .line 1247
    if-eq v0, v4, :cond_20

    .line 1248
    .line 1249
    move v6, v5

    .line 1250
    :cond_20
    and-int/lit8 v0, v3, 0x1

    .line 1251
    .line 1252
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1253
    .line 1254
    invoke-virtual {v2, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_21

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    const/16 v29, 0x0

    .line 1265
    .line 1266
    const v30, 0x3fffe

    .line 1267
    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const-wide/16 v9, 0x0

    .line 1271
    .line 1272
    const-wide/16 v11, 0x0

    .line 1273
    .line 1274
    const/4 v13, 0x0

    .line 1275
    const/4 v14, 0x0

    .line 1276
    const/4 v15, 0x0

    .line 1277
    const-wide/16 v16, 0x0

    .line 1278
    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    const-wide/16 v19, 0x0

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v22, 0x0

    .line 1286
    .line 1287
    const/16 v23, 0x0

    .line 1288
    .line 1289
    const/16 v24, 0x0

    .line 1290
    .line 1291
    const/16 v25, 0x0

    .line 1292
    .line 1293
    const/16 v26, 0x0

    .line 1294
    .line 1295
    const/16 v28, 0x0

    .line 1296
    .line 1297
    move-object/from16 v27, v2

    .line 1298
    .line 1299
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_14

    .line 1303
    :cond_21
    move-object/from16 v27, v2

    .line 1304
    .line 1305
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1306
    .line 1307
    .line 1308
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_10
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1318
    .line 1319
    move-object/from16 v3, p3

    .line 1320
    .line 1321
    check-cast v3, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    and-int/lit8 v0, v3, 0x11

    .line 1331
    .line 1332
    if-eq v0, v4, :cond_22

    .line 1333
    .line 1334
    move v6, v5

    .line 1335
    :cond_22
    and-int/lit8 v0, v3, 0x1

    .line 1336
    .line 1337
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_23

    .line 1344
    .line 1345
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    const/16 v29, 0x0

    .line 1350
    .line 1351
    const v30, 0x3fffe

    .line 1352
    .line 1353
    .line 1354
    const/4 v8, 0x0

    .line 1355
    const-wide/16 v9, 0x0

    .line 1356
    .line 1357
    const-wide/16 v11, 0x0

    .line 1358
    .line 1359
    const/4 v13, 0x0

    .line 1360
    const/4 v14, 0x0

    .line 1361
    const/4 v15, 0x0

    .line 1362
    const-wide/16 v16, 0x0

    .line 1363
    .line 1364
    const/16 v18, 0x0

    .line 1365
    .line 1366
    const-wide/16 v19, 0x0

    .line 1367
    .line 1368
    const/16 v21, 0x0

    .line 1369
    .line 1370
    const/16 v22, 0x0

    .line 1371
    .line 1372
    const/16 v23, 0x0

    .line 1373
    .line 1374
    const/16 v24, 0x0

    .line 1375
    .line 1376
    const/16 v25, 0x0

    .line 1377
    .line 1378
    const/16 v26, 0x0

    .line 1379
    .line 1380
    const/16 v28, 0x0

    .line 1381
    .line 1382
    move-object/from16 v27, v1

    .line 1383
    .line 1384
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :cond_23
    move-object/from16 v27, v1

    .line 1389
    .line 1390
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1391
    .line 1392
    .line 1393
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :pswitch_11
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1399
    .line 1400
    move-object/from16 v1, p2

    .line 1401
    .line 1402
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1403
    .line 1404
    move-object/from16 v2, p3

    .line 1405
    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    and-int/lit8 v0, v2, 0x11

    .line 1416
    .line 1417
    if-eq v0, v4, :cond_24

    .line 1418
    .line 1419
    move v6, v5

    .line 1420
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1421
    .line 1422
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1423
    .line 1424
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_25

    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_25
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1432
    .line 1433
    .line 1434
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_12
    move-object/from16 v0, p1

    .line 1438
    .line 1439
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1440
    .line 1441
    move-object/from16 v1, p2

    .line 1442
    .line 1443
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1444
    .line 1445
    move-object/from16 v2, p3

    .line 1446
    .line 1447
    check-cast v2, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    and-int/lit8 v0, v2, 0x11

    .line 1457
    .line 1458
    if-eq v0, v4, :cond_26

    .line 1459
    .line 1460
    move v6, v5

    .line 1461
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1462
    .line 1463
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1464
    .line 1465
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_27

    .line 1470
    .line 1471
    goto :goto_17

    .line 1472
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1473
    .line 1474
    .line 1475
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_13
    move-object/from16 v0, p1

    .line 1479
    .line 1480
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1481
    .line 1482
    move-object/from16 v1, p2

    .line 1483
    .line 1484
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1485
    .line 1486
    move-object/from16 v2, p3

    .line 1487
    .line 1488
    check-cast v2, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    and-int/lit8 v0, v2, 0x11

    .line 1498
    .line 1499
    if-eq v0, v4, :cond_28

    .line 1500
    .line 1501
    move v6, v5

    .line 1502
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1503
    .line 1504
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1505
    .line 1506
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_29

    .line 1511
    .line 1512
    goto :goto_18

    .line 1513
    :cond_29
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1514
    .line 1515
    .line 1516
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :pswitch_14
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1522
    .line 1523
    move-object/from16 v2, p2

    .line 1524
    .line 1525
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1526
    .line 1527
    move-object/from16 v3, p3

    .line 1528
    .line 1529
    check-cast v3, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    and-int/lit8 v0, v3, 0x11

    .line 1539
    .line 1540
    if-eq v0, v4, :cond_2a

    .line 1541
    .line 1542
    move v6, v5

    .line 1543
    :cond_2a
    and-int/lit8 v0, v3, 0x1

    .line 1544
    .line 1545
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1546
    .line 1547
    invoke-virtual {v2, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_2b

    .line 1552
    .line 1553
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    const/16 v29, 0x0

    .line 1558
    .line 1559
    const v30, 0x3fffe

    .line 1560
    .line 1561
    .line 1562
    const/4 v8, 0x0

    .line 1563
    const-wide/16 v9, 0x0

    .line 1564
    .line 1565
    const-wide/16 v11, 0x0

    .line 1566
    .line 1567
    const/4 v13, 0x0

    .line 1568
    const/4 v14, 0x0

    .line 1569
    const/4 v15, 0x0

    .line 1570
    const-wide/16 v16, 0x0

    .line 1571
    .line 1572
    const/16 v18, 0x0

    .line 1573
    .line 1574
    const-wide/16 v19, 0x0

    .line 1575
    .line 1576
    const/16 v21, 0x0

    .line 1577
    .line 1578
    const/16 v22, 0x0

    .line 1579
    .line 1580
    const/16 v23, 0x0

    .line 1581
    .line 1582
    const/16 v24, 0x0

    .line 1583
    .line 1584
    const/16 v25, 0x0

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    const/16 v28, 0x0

    .line 1589
    .line 1590
    move-object/from16 v27, v2

    .line 1591
    .line 1592
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_19

    .line 1596
    :cond_2b
    move-object/from16 v27, v2

    .line 1597
    .line 1598
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1599
    .line 1600
    .line 1601
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :pswitch_15
    move-object/from16 v0, p1

    .line 1605
    .line 1606
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1607
    .line 1608
    move-object/from16 v1, p2

    .line 1609
    .line 1610
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1611
    .line 1612
    move-object/from16 v2, p3

    .line 1613
    .line 1614
    check-cast v2, Ljava/lang/Integer;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    and-int/lit8 v0, v2, 0x11

    .line 1624
    .line 1625
    if-eq v0, v4, :cond_2c

    .line 1626
    .line 1627
    move v6, v5

    .line 1628
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 1629
    .line 1630
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1631
    .line 1632
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_2d

    .line 1637
    .line 1638
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_trust:Ldev/icerock/moko/resources/StringResource;

    .line 1639
    .line 1640
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    const/16 v29, 0x0

    .line 1645
    .line 1646
    const v30, 0x3fffe

    .line 1647
    .line 1648
    .line 1649
    const/4 v8, 0x0

    .line 1650
    const-wide/16 v9, 0x0

    .line 1651
    .line 1652
    const-wide/16 v11, 0x0

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    const/4 v14, 0x0

    .line 1656
    const/4 v15, 0x0

    .line 1657
    const-wide/16 v16, 0x0

    .line 1658
    .line 1659
    const/16 v18, 0x0

    .line 1660
    .line 1661
    const-wide/16 v19, 0x0

    .line 1662
    .line 1663
    const/16 v21, 0x0

    .line 1664
    .line 1665
    const/16 v22, 0x0

    .line 1666
    .line 1667
    const/16 v23, 0x0

    .line 1668
    .line 1669
    const/16 v24, 0x0

    .line 1670
    .line 1671
    const/16 v25, 0x0

    .line 1672
    .line 1673
    const/16 v26, 0x0

    .line 1674
    .line 1675
    const/16 v28, 0x0

    .line 1676
    .line 1677
    move-object/from16 v27, v1

    .line 1678
    .line 1679
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_1a

    .line 1683
    :cond_2d
    move-object/from16 v27, v1

    .line 1684
    .line 1685
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1686
    .line 1687
    .line 1688
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_16
    move-object/from16 v0, p1

    .line 1692
    .line 1693
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1694
    .line 1695
    move-object/from16 v1, p2

    .line 1696
    .line 1697
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1698
    .line 1699
    move-object/from16 v2, p3

    .line 1700
    .line 1701
    check-cast v2, Ljava/lang/Integer;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    and-int/lit8 v0, v2, 0x11

    .line 1711
    .line 1712
    if-eq v0, v4, :cond_2e

    .line 1713
    .line 1714
    move v6, v5

    .line 1715
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1716
    .line 1717
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1718
    .line 1719
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    if-eqz v0, :cond_2f

    .line 1724
    .line 1725
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_copy_stacktrace:Ldev/icerock/moko/resources/StringResource;

    .line 1726
    .line 1727
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v7

    .line 1731
    const/16 v29, 0x0

    .line 1732
    .line 1733
    const v30, 0x3fffe

    .line 1734
    .line 1735
    .line 1736
    const/4 v8, 0x0

    .line 1737
    const-wide/16 v9, 0x0

    .line 1738
    .line 1739
    const-wide/16 v11, 0x0

    .line 1740
    .line 1741
    const/4 v13, 0x0

    .line 1742
    const/4 v14, 0x0

    .line 1743
    const/4 v15, 0x0

    .line 1744
    const-wide/16 v16, 0x0

    .line 1745
    .line 1746
    const/16 v18, 0x0

    .line 1747
    .line 1748
    const-wide/16 v19, 0x0

    .line 1749
    .line 1750
    const/16 v21, 0x0

    .line 1751
    .line 1752
    const/16 v22, 0x0

    .line 1753
    .line 1754
    const/16 v23, 0x0

    .line 1755
    .line 1756
    const/16 v24, 0x0

    .line 1757
    .line 1758
    const/16 v25, 0x0

    .line 1759
    .line 1760
    const/16 v26, 0x0

    .line 1761
    .line 1762
    const/16 v28, 0x0

    .line 1763
    .line 1764
    move-object/from16 v27, v1

    .line 1765
    .line 1766
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_1b

    .line 1770
    :cond_2f
    move-object/from16 v27, v1

    .line 1771
    .line 1772
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1773
    .line 1774
    .line 1775
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1776
    .line 1777
    return-object v0

    .line 1778
    :pswitch_17
    move-object/from16 v0, p1

    .line 1779
    .line 1780
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1781
    .line 1782
    move-object/from16 v1, p2

    .line 1783
    .line 1784
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1785
    .line 1786
    move-object/from16 v2, p3

    .line 1787
    .line 1788
    check-cast v2, Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    and-int/lit8 v0, v2, 0x11

    .line 1798
    .line 1799
    if-eq v0, v4, :cond_30

    .line 1800
    .line 1801
    move v6, v5

    .line 1802
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 1803
    .line 1804
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1805
    .line 1806
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_31

    .line 1811
    .line 1812
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_update_all:Ldev/icerock/moko/resources/StringResource;

    .line 1813
    .line 1814
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1819
    .line 1820
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    move-object v8, v0

    .line 1825
    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    .line 1826
    .line 1827
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1828
    .line 1829
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1834
    .line 1835
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1836
    .line 1837
    iget-wide v9, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 1838
    .line 1839
    const/16 v23, 0x0

    .line 1840
    .line 1841
    const v24, 0xfffffe

    .line 1842
    .line 1843
    .line 1844
    const-wide/16 v11, 0x0

    .line 1845
    .line 1846
    const/4 v13, 0x0

    .line 1847
    const/4 v14, 0x0

    .line 1848
    const-wide/16 v15, 0x0

    .line 1849
    .line 1850
    const-wide/16 v17, 0x0

    .line 1851
    .line 1852
    const/16 v19, 0x0

    .line 1853
    .line 1854
    const/16 v20, 0x0

    .line 1855
    .line 1856
    const-wide/16 v21, 0x0

    .line 1857
    .line 1858
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v26

    .line 1862
    const/16 v29, 0x0

    .line 1863
    .line 1864
    const v30, 0x1fffe

    .line 1865
    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    const-wide/16 v9, 0x0

    .line 1869
    .line 1870
    const/4 v15, 0x0

    .line 1871
    const-wide/16 v16, 0x0

    .line 1872
    .line 1873
    const/16 v18, 0x0

    .line 1874
    .line 1875
    const-wide/16 v19, 0x0

    .line 1876
    .line 1877
    const/16 v21, 0x0

    .line 1878
    .line 1879
    const/16 v22, 0x0

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    const/16 v24, 0x0

    .line 1884
    .line 1885
    const/16 v25, 0x0

    .line 1886
    .line 1887
    const/16 v28, 0x0

    .line 1888
    .line 1889
    move-object/from16 v27, v1

    .line 1890
    .line 1891
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_1c

    .line 1895
    :cond_31
    move-object/from16 v27, v1

    .line 1896
    .line 1897
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1898
    .line 1899
    .line 1900
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1901
    .line 1902
    return-object v0

    .line 1903
    :pswitch_18
    move-object/from16 v0, p1

    .line 1904
    .line 1905
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1906
    .line 1907
    move-object/from16 v1, p2

    .line 1908
    .line 1909
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1910
    .line 1911
    move-object/from16 v3, p3

    .line 1912
    .line 1913
    check-cast v3, Ljava/lang/Integer;

    .line 1914
    .line 1915
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    and-int/lit8 v0, v3, 0x11

    .line 1923
    .line 1924
    if-eq v0, v4, :cond_32

    .line 1925
    .line 1926
    move v6, v5

    .line 1927
    :cond_32
    and-int/lit8 v0, v3, 0x1

    .line 1928
    .line 1929
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1930
    .line 1931
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-eqz v0, :cond_33

    .line 1936
    .line 1937
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    const/16 v29, 0x0

    .line 1942
    .line 1943
    const v30, 0x3fffe

    .line 1944
    .line 1945
    .line 1946
    const/4 v8, 0x0

    .line 1947
    const-wide/16 v9, 0x0

    .line 1948
    .line 1949
    const-wide/16 v11, 0x0

    .line 1950
    .line 1951
    const/4 v13, 0x0

    .line 1952
    const/4 v14, 0x0

    .line 1953
    const/4 v15, 0x0

    .line 1954
    const-wide/16 v16, 0x0

    .line 1955
    .line 1956
    const/16 v18, 0x0

    .line 1957
    .line 1958
    const-wide/16 v19, 0x0

    .line 1959
    .line 1960
    const/16 v21, 0x0

    .line 1961
    .line 1962
    const/16 v22, 0x0

    .line 1963
    .line 1964
    const/16 v23, 0x0

    .line 1965
    .line 1966
    const/16 v24, 0x0

    .line 1967
    .line 1968
    const/16 v25, 0x0

    .line 1969
    .line 1970
    const/16 v26, 0x0

    .line 1971
    .line 1972
    const/16 v28, 0x0

    .line 1973
    .line 1974
    move-object/from16 v27, v1

    .line 1975
    .line 1976
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_1d

    .line 1980
    :cond_33
    move-object/from16 v27, v1

    .line 1981
    .line 1982
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1983
    .line 1984
    .line 1985
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_19
    move-object/from16 v0, p1

    .line 1989
    .line 1990
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1991
    .line 1992
    move-object/from16 v1, p2

    .line 1993
    .line 1994
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1995
    .line 1996
    move-object/from16 v2, p3

    .line 1997
    .line 1998
    check-cast v2, Ljava/lang/Integer;

    .line 1999
    .line 2000
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2005
    .line 2006
    .line 2007
    and-int/lit8 v0, v2, 0x11

    .line 2008
    .line 2009
    if-eq v0, v4, :cond_34

    .line 2010
    .line 2011
    move v6, v5

    .line 2012
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2013
    .line 2014
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2015
    .line 2016
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_35

    .line 2021
    .line 2022
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_app_info:Ldev/icerock/moko/resources/StringResource;

    .line 2023
    .line 2024
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    const/16 v29, 0x0

    .line 2029
    .line 2030
    const v30, 0x3fffe

    .line 2031
    .line 2032
    .line 2033
    const/4 v8, 0x0

    .line 2034
    const-wide/16 v9, 0x0

    .line 2035
    .line 2036
    const-wide/16 v11, 0x0

    .line 2037
    .line 2038
    const/4 v13, 0x0

    .line 2039
    const/4 v14, 0x0

    .line 2040
    const/4 v15, 0x0

    .line 2041
    const-wide/16 v16, 0x0

    .line 2042
    .line 2043
    const/16 v18, 0x0

    .line 2044
    .line 2045
    const-wide/16 v19, 0x0

    .line 2046
    .line 2047
    const/16 v21, 0x0

    .line 2048
    .line 2049
    const/16 v22, 0x0

    .line 2050
    .line 2051
    const/16 v23, 0x0

    .line 2052
    .line 2053
    const/16 v24, 0x0

    .line 2054
    .line 2055
    const/16 v25, 0x0

    .line 2056
    .line 2057
    const/16 v26, 0x0

    .line 2058
    .line 2059
    const/16 v28, 0x0

    .line 2060
    .line 2061
    move-object/from16 v27, v1

    .line 2062
    .line 2063
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2064
    .line 2065
    .line 2066
    goto :goto_1e

    .line 2067
    :cond_35
    move-object/from16 v27, v1

    .line 2068
    .line 2069
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2070
    .line 2071
    .line 2072
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2076
    .line 2077
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2078
    .line 2079
    move-object/from16 v2, p2

    .line 2080
    .line 2081
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2082
    .line 2083
    move-object/from16 v3, p3

    .line 2084
    .line 2085
    check-cast v3, Ljava/lang/Integer;

    .line 2086
    .line 2087
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v3

    .line 2091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2092
    .line 2093
    .line 2094
    and-int/lit8 v0, v3, 0x11

    .line 2095
    .line 2096
    if-eq v0, v4, :cond_36

    .line 2097
    .line 2098
    move v6, v5

    .line 2099
    :cond_36
    and-int/lit8 v0, v3, 0x1

    .line 2100
    .line 2101
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2102
    .line 2103
    invoke-virtual {v2, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-eqz v0, :cond_37

    .line 2108
    .line 2109
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v7

    .line 2113
    const/16 v29, 0x0

    .line 2114
    .line 2115
    const v30, 0x3fffe

    .line 2116
    .line 2117
    .line 2118
    const/4 v8, 0x0

    .line 2119
    const-wide/16 v9, 0x0

    .line 2120
    .line 2121
    const-wide/16 v11, 0x0

    .line 2122
    .line 2123
    const/4 v13, 0x0

    .line 2124
    const/4 v14, 0x0

    .line 2125
    const/4 v15, 0x0

    .line 2126
    const-wide/16 v16, 0x0

    .line 2127
    .line 2128
    const/16 v18, 0x0

    .line 2129
    .line 2130
    const-wide/16 v19, 0x0

    .line 2131
    .line 2132
    const/16 v21, 0x0

    .line 2133
    .line 2134
    const/16 v22, 0x0

    .line 2135
    .line 2136
    const/16 v23, 0x0

    .line 2137
    .line 2138
    const/16 v24, 0x0

    .line 2139
    .line 2140
    const/16 v25, 0x0

    .line 2141
    .line 2142
    const/16 v26, 0x0

    .line 2143
    .line 2144
    const/16 v28, 0x0

    .line 2145
    .line 2146
    move-object/from16 v27, v2

    .line 2147
    .line 2148
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_1f

    .line 2152
    :cond_37
    move-object/from16 v27, v2

    .line 2153
    .line 2154
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2155
    .line 2156
    .line 2157
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2158
    .line 2159
    return-object v0

    .line 2160
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2161
    .line 2162
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2163
    .line 2164
    move-object/from16 v1, p2

    .line 2165
    .line 2166
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2167
    .line 2168
    move-object/from16 v2, p3

    .line 2169
    .line 2170
    check-cast v2, Ljava/lang/Integer;

    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    and-int/lit8 v0, v2, 0x11

    .line 2180
    .line 2181
    if-eq v0, v4, :cond_38

    .line 2182
    .line 2183
    move v0, v5

    .line 2184
    goto :goto_20

    .line 2185
    :cond_38
    move v0, v6

    .line 2186
    :goto_20
    and-int/2addr v2, v5

    .line 2187
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2188
    .line 2189
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    if-eqz v0, :cond_39

    .line 2194
    .line 2195
    const/4 v0, 0x0

    .line 2196
    const/4 v2, 0x2

    .line 2197
    sget-object v3, Ltachiyomi/i18n/MR$strings;->obsolete_extension_message:Ldev/icerock/moko/resources/StringResource;

    .line 2198
    .line 2199
    invoke-static {v3, v0, v1, v6, v2}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_21

    .line 2203
    :cond_39
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2204
    .line 2205
    .line 2206
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2207
    .line 2208
    return-object v0

    .line 2209
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2210
    .line 2211
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2212
    .line 2213
    move-object/from16 v1, p2

    .line 2214
    .line 2215
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2216
    .line 2217
    move-object/from16 v2, p3

    .line 2218
    .line 2219
    check-cast v2, Ljava/lang/Integer;

    .line 2220
    .line 2221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    and-int/lit8 v0, v2, 0x11

    .line 2229
    .line 2230
    if-eq v0, v4, :cond_3a

    .line 2231
    .line 2232
    move v6, v5

    .line 2233
    :cond_3a
    and-int/lit8 v0, v2, 0x1

    .line 2234
    .line 2235
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2236
    .line 2237
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-eqz v0, :cond_3b

    .line 2242
    .line 2243
    sget-object v0, Ltachiyomi/i18n/MR$strings;->latest:Ldev/icerock/moko/resources/StringResource;

    .line 2244
    .line 2245
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v7

    .line 2249
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2250
    .line 2251
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    move-object v8, v0

    .line 2256
    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    .line 2257
    .line 2258
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2259
    .line 2260
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2265
    .line 2266
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2267
    .line 2268
    iget-wide v9, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2269
    .line 2270
    const/16 v23, 0x0

    .line 2271
    .line 2272
    const v24, 0xfffffe

    .line 2273
    .line 2274
    .line 2275
    const-wide/16 v11, 0x0

    .line 2276
    .line 2277
    const/4 v13, 0x0

    .line 2278
    const/4 v14, 0x0

    .line 2279
    const-wide/16 v15, 0x0

    .line 2280
    .line 2281
    const-wide/16 v17, 0x0

    .line 2282
    .line 2283
    const/16 v19, 0x0

    .line 2284
    .line 2285
    const/16 v20, 0x0

    .line 2286
    .line 2287
    const-wide/16 v21, 0x0

    .line 2288
    .line 2289
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v26

    .line 2293
    const/16 v29, 0x0

    .line 2294
    .line 2295
    const v30, 0x1fffe

    .line 2296
    .line 2297
    .line 2298
    const/4 v8, 0x0

    .line 2299
    const-wide/16 v9, 0x0

    .line 2300
    .line 2301
    const/4 v15, 0x0

    .line 2302
    const-wide/16 v16, 0x0

    .line 2303
    .line 2304
    const/16 v18, 0x0

    .line 2305
    .line 2306
    const-wide/16 v19, 0x0

    .line 2307
    .line 2308
    const/16 v21, 0x0

    .line 2309
    .line 2310
    const/16 v22, 0x0

    .line 2311
    .line 2312
    const/16 v23, 0x0

    .line 2313
    .line 2314
    const/16 v24, 0x0

    .line 2315
    .line 2316
    const/16 v25, 0x0

    .line 2317
    .line 2318
    const/16 v28, 0x0

    .line 2319
    .line 2320
    move-object/from16 v27, v1

    .line 2321
    .line 2322
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_22

    .line 2326
    :cond_3b
    move-object/from16 v27, v1

    .line 2327
    .line 2328
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2329
    .line 2330
    .line 2331
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2332
    .line 2333
    return-object v0

    .line 2334
    nop

    .line 2335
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
