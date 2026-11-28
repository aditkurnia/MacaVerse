.class public final synthetic Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda19;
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
    iput-byte p1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda19;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Ltachiyomi/i18n/MR$strings;->name:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_move_category:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    const/high16 v3, 0x41900000    # 18.0f

    .line 10
    .line 11
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v5, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_add:Ldev/icerock/moko/resources/StringResource;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const v30, 0x3fffe

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const-wide/16 v19, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    move-object/from16 v27, v0

    .line 85
    .line 86
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v27, v0

    .line 91
    .line 92
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    and-int/lit8 v3, v1, 0x3

    .line 111
    .line 112
    if-eq v3, v5, :cond_2

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_2
    and-int/2addr v1, v7

    .line 116
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const v30, 0x3fffe

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const-wide/16 v19, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    move-object/from16 v27, v0

    .line 162
    .line 163
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object/from16 v27, v0

    .line 168
    .line 169
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    and-int/lit8 v2, v1, 0x3

    .line 188
    .line 189
    if-eq v2, v5, :cond_4

    .line 190
    .line 191
    move v6, v7

    .line 192
    :cond_4
    and-int/2addr v1, v7

    .line 193
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    sget-object v1, Ltachiyomi/i18n/MR$strings;->information_empty_category_dialog:Ldev/icerock/moko/resources/StringResource;

    .line 202
    .line 203
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const v30, 0x3fffe

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const-wide/16 v9, 0x0

    .line 214
    .line 215
    const-wide/16 v11, 0x0

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const-wide/16 v16, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const-wide/16 v19, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    move-object/from16 v27, v0

    .line 241
    .line 242
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move-object/from16 v27, v0

    .line 247
    .line 248
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_2
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    and-int/lit8 v3, v1, 0x3

    .line 267
    .line 268
    if-eq v3, v5, :cond_6

    .line 269
    .line 270
    move v6, v7

    .line 271
    :cond_6
    and-int/2addr v1, v7

    .line 272
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const v30, 0x3fffe

    .line 287
    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const-wide/16 v9, 0x0

    .line 291
    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    move-object/from16 v27, v0

    .line 318
    .line 319
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_7
    move-object/from16 v27, v0

    .line 324
    .line 325
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_3
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    and-int/lit8 v2, v1, 0x3

    .line 344
    .line 345
    if-eq v2, v5, :cond_8

    .line 346
    .line 347
    move v6, v7

    .line 348
    :cond_8
    and-int/2addr v1, v7

    .line 349
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    sget-object v1, Ltachiyomi/i18n/MR$strings;->delete_category:Ldev/icerock/moko/resources/StringResource;

    .line 358
    .line 359
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    const v30, 0x3fffe

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const-wide/16 v9, 0x0

    .line 370
    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v28, 0x0

    .line 395
    .line 396
    move-object/from16 v27, v0

    .line 397
    .line 398
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    move-object/from16 v27, v0

    .line 403
    .line 404
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_4
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    and-int/lit8 v3, v2, 0x3

    .line 423
    .line 424
    if-eq v3, v5, :cond_a

    .line 425
    .line 426
    move v6, v7

    .line 427
    :cond_a
    and-int/2addr v2, v7

    .line 428
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 429
    .line 430
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_b

    .line 435
    .line 436
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    const v30, 0x3fffe

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const-wide/16 v9, 0x0

    .line 447
    .line 448
    const-wide/16 v11, 0x0

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const-wide/16 v16, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const-wide/16 v19, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    move-object/from16 v27, v0

    .line 474
    .line 475
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_b
    move-object/from16 v27, v0

    .line 480
    .line 481
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 482
    .line 483
    .line 484
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_5
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    and-int/lit8 v2, v1, 0x3

    .line 500
    .line 501
    if-eq v2, v5, :cond_c

    .line 502
    .line 503
    move v6, v7

    .line 504
    :cond_c
    and-int/2addr v1, v7

    .line 505
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 506
    .line 507
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_d

    .line 512
    .line 513
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_rename_category:Ldev/icerock/moko/resources/StringResource;

    .line 514
    .line 515
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    const v30, 0x3fffe

    .line 522
    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const-wide/16 v9, 0x0

    .line 526
    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    const/4 v15, 0x0

    .line 532
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const-wide/16 v19, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    move-object/from16 v27, v0

    .line 553
    .line 554
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_d
    move-object/from16 v27, v0

    .line 559
    .line 560
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_6
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    and-int/lit8 v3, v2, 0x3

    .line 579
    .line 580
    if-eq v3, v5, :cond_e

    .line 581
    .line 582
    move v6, v7

    .line 583
    :cond_e
    and-int/2addr v2, v7

    .line 584
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 585
    .line 586
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_f

    .line 591
    .line 592
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const v30, 0x3fffe

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const-wide/16 v9, 0x0

    .line 603
    .line 604
    const-wide/16 v11, 0x0

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const-wide/16 v16, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const-wide/16 v19, 0x0

    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    move-object/from16 v27, v0

    .line 630
    .line 631
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_f
    move-object/from16 v27, v0

    .line 636
    .line 637
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 638
    .line 639
    .line 640
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_7
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    and-int/lit8 v2, v1, 0x3

    .line 656
    .line 657
    if-eq v2, v5, :cond_10

    .line 658
    .line 659
    move v6, v7

    .line 660
    :cond_10
    and-int/2addr v1, v7

    .line 661
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 662
    .line 663
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_11

    .line 668
    .line 669
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_add_category:Ldev/icerock/moko/resources/StringResource;

    .line 670
    .line 671
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const v30, 0x3fffe

    .line 678
    .line 679
    .line 680
    const/4 v8, 0x0

    .line 681
    const-wide/16 v9, 0x0

    .line 682
    .line 683
    const-wide/16 v11, 0x0

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    const/4 v15, 0x0

    .line 688
    const-wide/16 v16, 0x0

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const-wide/16 v19, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    move-object/from16 v27, v0

    .line 709
    .line 710
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_11
    move-object/from16 v27, v0

    .line 715
    .line 716
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 717
    .line 718
    .line 719
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_8
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    check-cast v1, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v1, v0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchLoadingResultItem(ILandroidx/compose/runtime/Composer;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_9
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v1, v0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->EmptyResultItem(ILandroidx/compose/runtime/Composer;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_a
    move-object/from16 v0, p1

    .line 765
    .line 766
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 767
    .line 768
    move-object/from16 v1, p2

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    and-int/lit8 v2, v1, 0x3

    .line 777
    .line 778
    if-eq v2, v5, :cond_12

    .line 779
    .line 780
    move v6, v7

    .line 781
    :cond_12
    and-int/2addr v1, v7

    .line 782
    move-object v12, v0

    .line 783
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 784
    .line 785
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_13

    .line 790
    .line 791
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 796
    .line 797
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/16 v13, 0x30

    .line 802
    .line 803
    const/16 v14, 0x8

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    const-wide/16 v10, 0x0

    .line 807
    .line 808
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 813
    .line 814
    .line 815
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_b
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
    if-eq v2, v5, :cond_14

    .line 833
    .line 834
    move v6, v7

    .line 835
    :cond_14
    and-int/2addr v1, v7

    .line 836
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 837
    .line 838
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_15

    .line 843
    .line 844
    sget-object v1, Ltachiyomi/i18n/MR$strings;->has_results:Ldev/icerock/moko/resources/StringResource;

    .line 845
    .line 846
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    const/16 v29, 0x0

    .line 851
    .line 852
    const v30, 0x3fffe

    .line 853
    .line 854
    .line 855
    const/4 v8, 0x0

    .line 856
    const-wide/16 v9, 0x0

    .line 857
    .line 858
    const-wide/16 v11, 0x0

    .line 859
    .line 860
    const/4 v13, 0x0

    .line 861
    const/4 v14, 0x0

    .line 862
    const/4 v15, 0x0

    .line 863
    const-wide/16 v16, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const-wide/16 v19, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const/16 v26, 0x0

    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    move-object/from16 v27, v0

    .line 884
    .line 885
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 886
    .line 887
    .line 888
    goto :goto_a

    .line 889
    :cond_15
    move-object/from16 v27, v0

    .line 890
    .line 891
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 892
    .line 893
    .line 894
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_c
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    and-int/lit8 v2, v1, 0x3

    .line 910
    .line 911
    if-eq v2, v5, :cond_16

    .line 912
    .line 913
    move v6, v7

    .line 914
    :cond_16
    and-int/2addr v1, v7

    .line 915
    move-object v12, v0

    .line 916
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 917
    .line 918
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_17

    .line 923
    .line 924
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getDoneAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 929
    .line 930
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    const/16 v13, 0x30

    .line 935
    .line 936
    const/16 v14, 0x8

    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    const-wide/16 v10, 0x0

    .line 940
    .line 941
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    goto :goto_b

    .line 945
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_d
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 954
    .line 955
    move-object/from16 v1, p2

    .line 956
    .line 957
    check-cast v1, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    and-int/lit8 v2, v1, 0x3

    .line 964
    .line 965
    if-eq v2, v5, :cond_18

    .line 966
    .line 967
    move v6, v7

    .line 968
    :cond_18
    and-int/2addr v1, v7

    .line 969
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 970
    .line 971
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_19

    .line 976
    .line 977
    sget-object v1, Ltachiyomi/i18n/MR$strings;->all:Ldev/icerock/moko/resources/StringResource;

    .line 978
    .line 979
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    const/16 v29, 0x0

    .line 984
    .line 985
    const v30, 0x3fffe

    .line 986
    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    const-wide/16 v9, 0x0

    .line 990
    .line 991
    const-wide/16 v11, 0x0

    .line 992
    .line 993
    const/4 v13, 0x0

    .line 994
    const/4 v14, 0x0

    .line 995
    const/4 v15, 0x0

    .line 996
    const-wide/16 v16, 0x0

    .line 997
    .line 998
    const/16 v18, 0x0

    .line 999
    .line 1000
    const-wide/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x0

    .line 1003
    .line 1004
    const/16 v22, 0x0

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    const/16 v24, 0x0

    .line 1009
    .line 1010
    const/16 v25, 0x0

    .line 1011
    .line 1012
    const/16 v26, 0x0

    .line 1013
    .line 1014
    const/16 v28, 0x0

    .line 1015
    .line 1016
    move-object/from16 v27, v0

    .line 1017
    .line 1018
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_19
    move-object/from16 v27, v0

    .line 1023
    .line 1024
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1025
    .line 1026
    .line 1027
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_e
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1033
    .line 1034
    move-object/from16 v1, p2

    .line 1035
    .line 1036
    check-cast v1, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    and-int/lit8 v2, v1, 0x3

    .line 1043
    .line 1044
    if-eq v2, v5, :cond_1a

    .line 1045
    .line 1046
    move v6, v7

    .line 1047
    :cond_1a
    and-int/2addr v1, v7

    .line 1048
    move-object v12, v0

    .line 1049
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1050
    .line 1051
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_1b

    .line 1056
    .line 1057
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getKeep()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1062
    .line 1063
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    const/16 v13, 0x30

    .line 1068
    .line 1069
    const/16 v14, 0x8

    .line 1070
    .line 1071
    const/4 v8, 0x0

    .line 1072
    const-wide/16 v10, 0x0

    .line 1073
    .line 1074
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1079
    .line 1080
    .line 1081
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_f
    move-object/from16 v0, p1

    .line 1085
    .line 1086
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1087
    .line 1088
    move-object/from16 v1, p2

    .line 1089
    .line 1090
    check-cast v1, Ljava/lang/Integer;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    and-int/lit8 v2, v1, 0x3

    .line 1097
    .line 1098
    if-eq v2, v5, :cond_1c

    .line 1099
    .line 1100
    move v6, v7

    .line 1101
    :cond_1c
    and-int/2addr v1, v7

    .line 1102
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1103
    .line 1104
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_1d

    .line 1109
    .line 1110
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pinned_sources:Ldev/icerock/moko/resources/StringResource;

    .line 1111
    .line 1112
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    const/16 v29, 0x0

    .line 1117
    .line 1118
    const v30, 0x3fffe

    .line 1119
    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    const-wide/16 v9, 0x0

    .line 1123
    .line 1124
    const-wide/16 v11, 0x0

    .line 1125
    .line 1126
    const/4 v13, 0x0

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    const-wide/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const-wide/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v22, 0x0

    .line 1138
    .line 1139
    const/16 v23, 0x0

    .line 1140
    .line 1141
    const/16 v24, 0x0

    .line 1142
    .line 1143
    const/16 v25, 0x0

    .line 1144
    .line 1145
    const/16 v26, 0x0

    .line 1146
    .line 1147
    const/16 v28, 0x0

    .line 1148
    .line 1149
    move-object/from16 v27, v0

    .line 1150
    .line 1151
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_e

    .line 1155
    :cond_1d
    move-object/from16 v27, v0

    .line 1156
    .line 1157
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1158
    .line 1159
    .line 1160
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_10
    move-object/from16 v0, p1

    .line 1164
    .line 1165
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    and-int/lit8 v2, v1, 0x3

    .line 1176
    .line 1177
    if-eq v2, v5, :cond_1e

    .line 1178
    .line 1179
    move v6, v7

    .line 1180
    :cond_1e
    and-int/2addr v1, v7

    .line 1181
    move-object v12, v0

    .line 1182
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1183
    .line 1184
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_1f

    .line 1189
    .line 1190
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    const/16 v13, 0x30

    .line 1195
    .line 1196
    const/16 v14, 0xc

    .line 1197
    .line 1198
    const/4 v8, 0x0

    .line 1199
    const/4 v9, 0x0

    .line 1200
    const-wide/16 v10, 0x0

    .line 1201
    .line 1202
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_f

    .line 1206
    :cond_1f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1207
    .line 1208
    .line 1209
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_11
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1215
    .line 1216
    move-object/from16 v1, p2

    .line 1217
    .line 1218
    check-cast v1, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    and-int/lit8 v2, v1, 0x3

    .line 1225
    .line 1226
    if-eq v2, v5, :cond_20

    .line 1227
    .line 1228
    move v6, v7

    .line 1229
    :cond_20
    and-int/2addr v1, v7

    .line 1230
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1231
    .line 1232
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_21

    .line 1237
    .line 1238
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_display_list:Ldev/icerock/moko/resources/StringResource;

    .line 1239
    .line 1240
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    const/16 v29, 0x0

    .line 1245
    .line 1246
    const v30, 0x3fffe

    .line 1247
    .line 1248
    .line 1249
    const/4 v8, 0x0

    .line 1250
    const-wide/16 v9, 0x0

    .line 1251
    .line 1252
    const-wide/16 v11, 0x0

    .line 1253
    .line 1254
    const/4 v13, 0x0

    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const-wide/16 v16, 0x0

    .line 1258
    .line 1259
    const/16 v18, 0x0

    .line 1260
    .line 1261
    const-wide/16 v19, 0x0

    .line 1262
    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    const/16 v22, 0x0

    .line 1266
    .line 1267
    const/16 v23, 0x0

    .line 1268
    .line 1269
    const/16 v24, 0x0

    .line 1270
    .line 1271
    const/16 v25, 0x0

    .line 1272
    .line 1273
    const/16 v26, 0x0

    .line 1274
    .line 1275
    const/16 v28, 0x0

    .line 1276
    .line 1277
    move-object/from16 v27, v0

    .line 1278
    .line 1279
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_10

    .line 1283
    :cond_21
    move-object/from16 v27, v0

    .line 1284
    .line 1285
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1286
    .line 1287
    .line 1288
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_12
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1294
    .line 1295
    move-object/from16 v1, p2

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    and-int/lit8 v2, v1, 0x3

    .line 1304
    .line 1305
    if-eq v2, v5, :cond_22

    .line 1306
    .line 1307
    move v6, v7

    .line 1308
    :cond_22
    and-int/2addr v1, v7

    .line 1309
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1310
    .line 1311
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_23

    .line 1316
    .line 1317
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_display_grid:Ldev/icerock/moko/resources/StringResource;

    .line 1318
    .line 1319
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    const/16 v29, 0x0

    .line 1324
    .line 1325
    const v30, 0x3fffe

    .line 1326
    .line 1327
    .line 1328
    const/4 v8, 0x0

    .line 1329
    const-wide/16 v9, 0x0

    .line 1330
    .line 1331
    const-wide/16 v11, 0x0

    .line 1332
    .line 1333
    const/4 v13, 0x0

    .line 1334
    const/4 v14, 0x0

    .line 1335
    const/4 v15, 0x0

    .line 1336
    const-wide/16 v16, 0x0

    .line 1337
    .line 1338
    const/16 v18, 0x0

    .line 1339
    .line 1340
    const-wide/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v21, 0x0

    .line 1343
    .line 1344
    const/16 v22, 0x0

    .line 1345
    .line 1346
    const/16 v23, 0x0

    .line 1347
    .line 1348
    const/16 v24, 0x0

    .line 1349
    .line 1350
    const/16 v25, 0x0

    .line 1351
    .line 1352
    const/16 v26, 0x0

    .line 1353
    .line 1354
    const/16 v28, 0x0

    .line 1355
    .line 1356
    move-object/from16 v27, v0

    .line 1357
    .line 1358
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_11

    .line 1362
    :cond_23
    move-object/from16 v27, v0

    .line 1363
    .line 1364
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1365
    .line 1366
    .line 1367
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_13
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1373
    .line 1374
    move-object/from16 v1, p2

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/Integer;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    and-int/lit8 v2, v1, 0x3

    .line 1383
    .line 1384
    if-eq v2, v5, :cond_24

    .line 1385
    .line 1386
    move v6, v7

    .line 1387
    :cond_24
    and-int/2addr v1, v7

    .line 1388
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_25

    .line 1395
    .line 1396
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_display_comfortable_grid:Ldev/icerock/moko/resources/StringResource;

    .line 1397
    .line 1398
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const v30, 0x3fffe

    .line 1405
    .line 1406
    .line 1407
    const/4 v8, 0x0

    .line 1408
    const-wide/16 v9, 0x0

    .line 1409
    .line 1410
    const-wide/16 v11, 0x0

    .line 1411
    .line 1412
    const/4 v13, 0x0

    .line 1413
    const/4 v14, 0x0

    .line 1414
    const/4 v15, 0x0

    .line 1415
    const-wide/16 v16, 0x0

    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    const-wide/16 v19, 0x0

    .line 1420
    .line 1421
    const/16 v21, 0x0

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    const/16 v23, 0x0

    .line 1426
    .line 1427
    const/16 v24, 0x0

    .line 1428
    .line 1429
    const/16 v25, 0x0

    .line 1430
    .line 1431
    const/16 v26, 0x0

    .line 1432
    .line 1433
    const/16 v28, 0x0

    .line 1434
    .line 1435
    move-object/from16 v27, v0

    .line 1436
    .line 1437
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_12

    .line 1441
    :cond_25
    move-object/from16 v27, v0

    .line 1442
    .line 1443
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1444
    .line 1445
    .line 1446
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_14
    move-object/from16 v0, p1

    .line 1450
    .line 1451
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1452
    .line 1453
    move-object/from16 v1, p2

    .line 1454
    .line 1455
    check-cast v1, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    and-int/lit8 v2, v1, 0x3

    .line 1462
    .line 1463
    if-eq v2, v5, :cond_26

    .line 1464
    .line 1465
    move v6, v7

    .line 1466
    :cond_26
    and-int/2addr v1, v7

    .line 1467
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1468
    .line 1469
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_27

    .line 1474
    .line 1475
    sget-object v1, Ltachiyomi/i18n/MR$strings;->are_you_sure:Ldev/icerock/moko/resources/StringResource;

    .line 1476
    .line 1477
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v7

    .line 1481
    const/16 v29, 0x0

    .line 1482
    .line 1483
    const v30, 0x3fffe

    .line 1484
    .line 1485
    .line 1486
    const/4 v8, 0x0

    .line 1487
    const-wide/16 v9, 0x0

    .line 1488
    .line 1489
    const-wide/16 v11, 0x0

    .line 1490
    .line 1491
    const/4 v13, 0x0

    .line 1492
    const/4 v14, 0x0

    .line 1493
    const/4 v15, 0x0

    .line 1494
    const-wide/16 v16, 0x0

    .line 1495
    .line 1496
    const/16 v18, 0x0

    .line 1497
    .line 1498
    const-wide/16 v19, 0x0

    .line 1499
    .line 1500
    const/16 v21, 0x0

    .line 1501
    .line 1502
    const/16 v22, 0x0

    .line 1503
    .line 1504
    const/16 v23, 0x0

    .line 1505
    .line 1506
    const/16 v24, 0x0

    .line 1507
    .line 1508
    const/16 v25, 0x0

    .line 1509
    .line 1510
    const/16 v26, 0x0

    .line 1511
    .line 1512
    const/16 v28, 0x0

    .line 1513
    .line 1514
    move-object/from16 v27, v0

    .line 1515
    .line 1516
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_13

    .line 1520
    :cond_27
    move-object/from16 v27, v0

    .line 1521
    .line 1522
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1523
    .line 1524
    .line 1525
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_15
    move-object/from16 v0, p1

    .line 1529
    .line 1530
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1531
    .line 1532
    move-object/from16 v1, p2

    .line 1533
    .line 1534
    check-cast v1, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-static {v1, v0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->BrowseSourceLoadingItem(ILandroidx/compose/runtime/Composer;)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1547
    .line 1548
    return-object v0

    .line 1549
    :pswitch_16
    move-object/from16 v0, p1

    .line 1550
    .line 1551
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1552
    .line 1553
    move-object/from16 v1, p2

    .line 1554
    .line 1555
    check-cast v1, Ljava/lang/Integer;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    and-int/lit8 v2, v1, 0x3

    .line 1562
    .line 1563
    if-eq v2, v5, :cond_28

    .line 1564
    .line 1565
    move v6, v7

    .line 1566
    :cond_28
    and-int/2addr v1, v7

    .line 1567
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1568
    .line 1569
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-eqz v1, :cond_29

    .line 1574
    .line 1575
    goto :goto_14

    .line 1576
    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1577
    .line 1578
    .line 1579
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1580
    .line 1581
    return-object v0

    .line 1582
    :pswitch_17
    move-object/from16 v0, p1

    .line 1583
    .line 1584
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1585
    .line 1586
    move-object/from16 v1, p2

    .line 1587
    .line 1588
    check-cast v1, Ljava/lang/Integer;

    .line 1589
    .line 1590
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    and-int/lit8 v2, v1, 0x3

    .line 1595
    .line 1596
    if-eq v2, v5, :cond_2a

    .line 1597
    .line 1598
    move v6, v7

    .line 1599
    :cond_2a
    and-int/2addr v1, v7

    .line 1600
    move-object v12, v0

    .line 1601
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1602
    .line 1603
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    if-eqz v0, :cond_2b

    .line 1608
    .line 1609
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 1614
    .line 1615
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    const/4 v13, 0x0

    .line 1620
    const/16 v14, 0xc

    .line 1621
    .line 1622
    const/4 v9, 0x0

    .line 1623
    const-wide/16 v10, 0x0

    .line 1624
    .line 1625
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_15

    .line 1629
    :cond_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1630
    .line 1631
    .line 1632
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1633
    .line 1634
    return-object v0

    .line 1635
    :pswitch_18
    move-object/from16 v0, p1

    .line 1636
    .line 1637
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1638
    .line 1639
    move-object/from16 v1, p2

    .line 1640
    .line 1641
    check-cast v1, Ljava/lang/Integer;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    and-int/lit8 v2, v1, 0x3

    .line 1648
    .line 1649
    if-eq v2, v5, :cond_2c

    .line 1650
    .line 1651
    move v6, v7

    .line 1652
    :cond_2c
    and-int/2addr v1, v7

    .line 1653
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1654
    .line 1655
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-eqz v1, :cond_2d

    .line 1660
    .line 1661
    sget-object v1, Ltachiyomi/i18n/MR$strings;->untrusted_extension_message:Ldev/icerock/moko/resources/StringResource;

    .line 1662
    .line 1663
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    const/16 v29, 0x0

    .line 1668
    .line 1669
    const v30, 0x3fffe

    .line 1670
    .line 1671
    .line 1672
    const/4 v8, 0x0

    .line 1673
    const-wide/16 v9, 0x0

    .line 1674
    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    const/4 v13, 0x0

    .line 1678
    const/4 v14, 0x0

    .line 1679
    const/4 v15, 0x0

    .line 1680
    const-wide/16 v16, 0x0

    .line 1681
    .line 1682
    const/16 v18, 0x0

    .line 1683
    .line 1684
    const-wide/16 v19, 0x0

    .line 1685
    .line 1686
    const/16 v21, 0x0

    .line 1687
    .line 1688
    const/16 v22, 0x0

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    const/16 v25, 0x0

    .line 1695
    .line 1696
    const/16 v26, 0x0

    .line 1697
    .line 1698
    const/16 v28, 0x0

    .line 1699
    .line 1700
    move-object/from16 v27, v0

    .line 1701
    .line 1702
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_16

    .line 1706
    :cond_2d
    move-object/from16 v27, v0

    .line 1707
    .line 1708
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1709
    .line 1710
    .line 1711
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :pswitch_19
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1717
    .line 1718
    move-object/from16 v1, p2

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    and-int/lit8 v2, v1, 0x3

    .line 1727
    .line 1728
    if-eq v2, v5, :cond_2e

    .line 1729
    .line 1730
    move v6, v7

    .line 1731
    :cond_2e
    and-int/2addr v1, v7

    .line 1732
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1733
    .line 1734
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-eqz v1, :cond_2f

    .line 1739
    .line 1740
    sget-object v1, Ltachiyomi/i18n/MR$strings;->untrusted_extension:Ldev/icerock/moko/resources/StringResource;

    .line 1741
    .line 1742
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    const/16 v29, 0x0

    .line 1747
    .line 1748
    const v30, 0x3fffe

    .line 1749
    .line 1750
    .line 1751
    const/4 v8, 0x0

    .line 1752
    const-wide/16 v9, 0x0

    .line 1753
    .line 1754
    const-wide/16 v11, 0x0

    .line 1755
    .line 1756
    const/4 v13, 0x0

    .line 1757
    const/4 v14, 0x0

    .line 1758
    const/4 v15, 0x0

    .line 1759
    const-wide/16 v16, 0x0

    .line 1760
    .line 1761
    const/16 v18, 0x0

    .line 1762
    .line 1763
    const-wide/16 v19, 0x0

    .line 1764
    .line 1765
    const/16 v21, 0x0

    .line 1766
    .line 1767
    const/16 v22, 0x0

    .line 1768
    .line 1769
    const/16 v23, 0x0

    .line 1770
    .line 1771
    const/16 v24, 0x0

    .line 1772
    .line 1773
    const/16 v25, 0x0

    .line 1774
    .line 1775
    const/16 v26, 0x0

    .line 1776
    .line 1777
    const/16 v28, 0x0

    .line 1778
    .line 1779
    move-object/from16 v27, v0

    .line 1780
    .line 1781
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_17

    .line 1785
    :cond_2f
    move-object/from16 v27, v0

    .line 1786
    .line 1787
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1788
    .line 1789
    .line 1790
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1794
    .line 1795
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1796
    .line 1797
    move-object/from16 v1, p2

    .line 1798
    .line 1799
    check-cast v1, Ljava/lang/Integer;

    .line 1800
    .line 1801
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    and-int/lit8 v2, v1, 0x3

    .line 1806
    .line 1807
    if-eq v2, v5, :cond_30

    .line 1808
    .line 1809
    move v6, v7

    .line 1810
    :cond_30
    and-int/2addr v1, v7

    .line 1811
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1812
    .line 1813
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v1

    .line 1817
    if-eqz v1, :cond_31

    .line 1818
    .line 1819
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_not_loaded_dialog:Ldev/icerock/moko/resources/StringResource;

    .line 1820
    .line 1821
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v7

    .line 1825
    const/16 v29, 0x0

    .line 1826
    .line 1827
    const v30, 0x3fffe

    .line 1828
    .line 1829
    .line 1830
    const/4 v8, 0x0

    .line 1831
    const-wide/16 v9, 0x0

    .line 1832
    .line 1833
    const-wide/16 v11, 0x0

    .line 1834
    .line 1835
    const/4 v13, 0x0

    .line 1836
    const/4 v14, 0x0

    .line 1837
    const/4 v15, 0x0

    .line 1838
    const-wide/16 v16, 0x0

    .line 1839
    .line 1840
    const/16 v18, 0x0

    .line 1841
    .line 1842
    const-wide/16 v19, 0x0

    .line 1843
    .line 1844
    const/16 v21, 0x0

    .line 1845
    .line 1846
    const/16 v22, 0x0

    .line 1847
    .line 1848
    const/16 v23, 0x0

    .line 1849
    .line 1850
    const/16 v24, 0x0

    .line 1851
    .line 1852
    const/16 v25, 0x0

    .line 1853
    .line 1854
    const/16 v26, 0x0

    .line 1855
    .line 1856
    const/16 v28, 0x0

    .line 1857
    .line 1858
    move-object/from16 v27, v0

    .line 1859
    .line 1860
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_18

    .line 1864
    :cond_31
    move-object/from16 v27, v0

    .line 1865
    .line 1866
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1867
    .line 1868
    .line 1869
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1873
    .line 1874
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1875
    .line 1876
    move-object/from16 v1, p2

    .line 1877
    .line 1878
    check-cast v1, Ljava/lang/Integer;

    .line 1879
    .line 1880
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    and-int/lit8 v2, v1, 0x3

    .line 1885
    .line 1886
    if-eq v2, v5, :cond_32

    .line 1887
    .line 1888
    move v6, v7

    .line 1889
    :cond_32
    and-int/2addr v1, v7

    .line 1890
    move-object v12, v0

    .line 1891
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1892
    .line 1893
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_33

    .line 1898
    .line 1899
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v7

    .line 1903
    sget-object v0, Ltachiyomi/i18n/MR$strings;->label_settings:Ldev/icerock/moko/resources/StringResource;

    .line 1904
    .line 1905
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v8

    .line 1909
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1910
    .line 1911
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1916
    .line 1917
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1918
    .line 1919
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1920
    .line 1921
    const/4 v13, 0x0

    .line 1922
    const/4 v14, 0x4

    .line 1923
    const/4 v9, 0x0

    .line 1924
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1925
    .line 1926
    .line 1927
    goto :goto_19

    .line 1928
    :cond_33
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1929
    .line 1930
    .line 1931
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1932
    .line 1933
    return-object v0

    .line 1934
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1937
    .line 1938
    move-object/from16 v1, p2

    .line 1939
    .line 1940
    check-cast v1, Ljava/lang/Integer;

    .line 1941
    .line 1942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    invoke-static {v1, v0}, Leu/kanade/presentation/browse/SourcesScreenKt;->InfoDivider(ILandroidx/compose/runtime/Composer;)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1953
    .line 1954
    return-object v0

    .line 1955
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
