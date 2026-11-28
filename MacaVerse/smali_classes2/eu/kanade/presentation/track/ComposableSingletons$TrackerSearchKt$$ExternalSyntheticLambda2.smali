.class public final synthetic Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;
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
    iput-byte p1, p0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;->$r8$classId:B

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ltachiyomi/i18n/MR$strings;->restore_miui_warning:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    sget-object v5, Ltachiyomi/i18n/MR$strings;->action_ok:Ldev/icerock/moko/resources/StringResource;

    .line 12
    .line 13
    sget-object v6, Ltachiyomi/i18n/MR$strings;->action_cancel:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v2, 0x11

    .line 42
    .line 43
    if-eq v0, v7, :cond_0

    .line 44
    .line 45
    move v9, v8

    .line 46
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_reset:Ldev/icerock/moko/resources/StringResource;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v0, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v11, v0

    .line 69
    check-cast v11, Landroidx/compose/ui/text/TextStyle;

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 78
    .line 79
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 80
    .line 81
    iget-wide v12, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const v27, 0xfffffe

    .line 86
    .line 87
    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const-wide/16 v18, 0x0

    .line 95
    .line 96
    const-wide/16 v20, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const-wide/16 v24, 0x0

    .line 103
    .line 104
    invoke-static/range {v11 .. v27}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v29

    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const v33, 0x1fffe

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const-wide/16 v19, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const-wide/16 v22, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    move-object/from16 v30, v1

    .line 137
    .line 138
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object/from16 v30, v1

    .line 143
    .line 144
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_0
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    move-object/from16 v2, p3

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    and-int/lit8 v0, v2, 0x11

    .line 170
    .line 171
    if-eq v0, v7, :cond_2

    .line 172
    .line 173
    move v9, v8

    .line 174
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const v33, 0x3fffe

    .line 191
    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const-wide/16 v19, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const-wide/16 v22, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    move-object/from16 v30, v1

    .line 225
    .line 226
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-object/from16 v30, v1

    .line 231
    .line 232
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_1
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v2, 0x11

    .line 258
    .line 259
    if-eq v0, v7, :cond_4

    .line 260
    .line 261
    move v9, v8

    .line 262
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 263
    .line 264
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 265
    .line 266
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    sget-object v0, Ltachiyomi/i18n/MR$strings;->ext_remove:Ldev/icerock/moko/resources/StringResource;

    .line 273
    .line 274
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const v33, 0x3fffe

    .line 281
    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const-wide/16 v22, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    move-object/from16 v30, v1

    .line 315
    .line 316
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    move-object/from16 v30, v1

    .line 321
    .line 322
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_2
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, v2, 0x11

    .line 348
    .line 349
    if-eq v0, v7, :cond_6

    .line 350
    .line 351
    move v9, v8

    .line 352
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 353
    .line 354
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 355
    .line 356
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const v33, 0x3fffe

    .line 369
    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const-wide/16 v12, 0x0

    .line 373
    .line 374
    const-wide/16 v14, 0x0

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const-wide/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const-wide/16 v22, 0x0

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
    const/16 v27, 0x0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const/16 v31, 0x0

    .line 401
    .line 402
    move-object/from16 v30, v1

    .line 403
    .line 404
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    move-object/from16 v30, v1

    .line 409
    .line 410
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_3
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    and-int/lit8 v0, v2, 0x11

    .line 436
    .line 437
    if-eq v0, v7, :cond_8

    .line 438
    .line 439
    move v9, v8

    .line 440
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 443
    .line 444
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_9

    .line 449
    .line 450
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    const v33, 0x3fffe

    .line 457
    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    const-wide/16 v14, 0x0

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const-wide/16 v19, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const-wide/16 v22, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    move-object/from16 v30, v1

    .line 491
    .line 492
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_9
    move-object/from16 v30, v1

    .line 497
    .line 498
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 499
    .line 500
    .line 501
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_4
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    and-int/lit8 v0, v2, 0x11

    .line 524
    .line 525
    if-eq v0, v7, :cond_a

    .line 526
    .line 527
    move v9, v8

    .line 528
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 529
    .line 530
    move-object v15, v1

    .line 531
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 532
    .line 533
    invoke-virtual {v15, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_b

    .line 538
    .line 539
    invoke-static {}, Ltachiyomi/domain/library/model/FlagKt;->getVisibilityOff()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_toggle_private_on:Ldev/icerock/moko/resources/StringResource;

    .line 544
    .line 545
    invoke-static {v0, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const/16 v17, 0xc

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const-wide/16 v13, 0x0

    .line 555
    .line 556
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 561
    .line 562
    .line 563
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_5
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 569
    .line 570
    move-object/from16 v1, p2

    .line 571
    .line 572
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    move-object/from16 v2, p3

    .line 575
    .line 576
    check-cast v2, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    and-int/lit8 v0, v2, 0x11

    .line 586
    .line 587
    if-eq v0, v7, :cond_c

    .line 588
    .line 589
    move v9, v8

    .line 590
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 591
    .line 592
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 593
    .line 594
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_d

    .line 599
    .line 600
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    const/16 v32, 0x0

    .line 605
    .line 606
    const v33, 0x3fffe

    .line 607
    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    const-wide/16 v12, 0x0

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const-wide/16 v19, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const-wide/16 v22, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    move-object/from16 v30, v1

    .line 641
    .line 642
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_d
    move-object/from16 v30, v1

    .line 647
    .line 648
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 649
    .line 650
    .line 651
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_6
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 661
    .line 662
    move-object/from16 v2, p3

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    and-int/lit8 v0, v2, 0x11

    .line 674
    .line 675
    if-eq v0, v7, :cond_e

    .line 676
    .line 677
    move v9, v8

    .line 678
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 679
    .line 680
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 681
    .line 682
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_f

    .line 687
    .line 688
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    const/16 v32, 0x0

    .line 693
    .line 694
    const v33, 0x3fffe

    .line 695
    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const-wide/16 v12, 0x0

    .line 699
    .line 700
    const-wide/16 v14, 0x0

    .line 701
    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    const-wide/16 v19, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const-wide/16 v22, 0x0

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v28, 0x0

    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v31, 0x0

    .line 727
    .line 728
    move-object/from16 v30, v1

    .line 729
    .line 730
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_f
    move-object/from16 v30, v1

    .line 735
    .line 736
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 737
    .line 738
    .line 739
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_7
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 749
    .line 750
    move-object/from16 v2, p3

    .line 751
    .line 752
    check-cast v2, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    and-int/lit8 v0, v2, 0x11

    .line 762
    .line 763
    if-eq v0, v7, :cond_10

    .line 764
    .line 765
    move v9, v8

    .line 766
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 767
    .line 768
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 769
    .line 770
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_11

    .line 775
    .line 776
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    const/16 v32, 0x0

    .line 781
    .line 782
    const v33, 0x3fffe

    .line 783
    .line 784
    .line 785
    const/4 v11, 0x0

    .line 786
    const-wide/16 v12, 0x0

    .line 787
    .line 788
    const-wide/16 v14, 0x0

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const-wide/16 v19, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const-wide/16 v22, 0x0

    .line 801
    .line 802
    const/16 v24, 0x0

    .line 803
    .line 804
    const/16 v25, 0x0

    .line 805
    .line 806
    const/16 v26, 0x0

    .line 807
    .line 808
    const/16 v27, 0x0

    .line 809
    .line 810
    const/16 v28, 0x0

    .line 811
    .line 812
    const/16 v29, 0x0

    .line 813
    .line 814
    const/16 v31, 0x0

    .line 815
    .line 816
    move-object/from16 v30, v1

    .line 817
    .line 818
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 819
    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_11
    move-object/from16 v30, v1

    .line 823
    .line 824
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 825
    .line 826
    .line 827
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_8
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 837
    .line 838
    move-object/from16 v2, p3

    .line 839
    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    and-int/lit8 v0, v2, 0x11

    .line 850
    .line 851
    if-eq v0, v7, :cond_12

    .line 852
    .line 853
    move v9, v8

    .line 854
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 855
    .line 856
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 857
    .line 858
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_13

    .line 863
    .line 864
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    const/16 v32, 0x0

    .line 869
    .line 870
    const v33, 0x3fffe

    .line 871
    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    const-wide/16 v14, 0x0

    .line 877
    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    const-wide/16 v19, 0x0

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    const-wide/16 v22, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v27, 0x0

    .line 897
    .line 898
    const/16 v28, 0x0

    .line 899
    .line 900
    const/16 v29, 0x0

    .line 901
    .line 902
    const/16 v31, 0x0

    .line 903
    .line 904
    move-object/from16 v30, v1

    .line 905
    .line 906
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 907
    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_13
    move-object/from16 v30, v1

    .line 911
    .line 912
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 913
    .line 914
    .line 915
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_9
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 921
    .line 922
    move-object/from16 v1, p2

    .line 923
    .line 924
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 925
    .line 926
    move-object/from16 v2, p3

    .line 927
    .line 928
    check-cast v2, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    and-int/lit8 v0, v2, 0x11

    .line 938
    .line 939
    if-eq v0, v7, :cond_14

    .line 940
    .line 941
    move v9, v8

    .line 942
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 943
    .line 944
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 945
    .line 946
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_15

    .line 951
    .line 952
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 953
    .line 954
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    const/16 v32, 0x0

    .line 959
    .line 960
    const v33, 0x3fffe

    .line 961
    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    const-wide/16 v12, 0x0

    .line 965
    .line 966
    const-wide/16 v14, 0x0

    .line 967
    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    const/16 v18, 0x0

    .line 973
    .line 974
    const-wide/16 v19, 0x0

    .line 975
    .line 976
    const/16 v21, 0x0

    .line 977
    .line 978
    const-wide/16 v22, 0x0

    .line 979
    .line 980
    const/16 v24, 0x0

    .line 981
    .line 982
    const/16 v25, 0x0

    .line 983
    .line 984
    const/16 v26, 0x0

    .line 985
    .line 986
    const/16 v27, 0x0

    .line 987
    .line 988
    const/16 v28, 0x0

    .line 989
    .line 990
    const/16 v29, 0x0

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    move-object/from16 v30, v1

    .line 995
    .line 996
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 997
    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :cond_15
    move-object/from16 v30, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1003
    .line 1004
    .line 1005
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_a
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1015
    .line 1016
    move-object/from16 v2, p3

    .line 1017
    .line 1018
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    and-int/lit8 v0, v2, 0x11

    .line 1028
    .line 1029
    if-eq v0, v7, :cond_16

    .line 1030
    .line 1031
    move v9, v8

    .line 1032
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_17

    .line 1041
    .line 1042
    sget-object v0, Ltachiyomi/i18n/MR$strings;->add_tracking:Ldev/icerock/moko/resources/StringResource;

    .line 1043
    .line 1044
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const v33, 0x3fffe

    .line 1051
    .line 1052
    .line 1053
    const/4 v11, 0x0

    .line 1054
    const-wide/16 v12, 0x0

    .line 1055
    .line 1056
    const-wide/16 v14, 0x0

    .line 1057
    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    const-wide/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const-wide/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v29, 0x0

    .line 1081
    .line 1082
    const/16 v31, 0x0

    .line 1083
    .line 1084
    move-object/from16 v30, v1

    .line 1085
    .line 1086
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_17
    move-object/from16 v30, v1

    .line 1091
    .line 1092
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_b
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1101
    .line 1102
    move-object/from16 v1, p2

    .line 1103
    .line 1104
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1105
    .line 1106
    move-object/from16 v2, p3

    .line 1107
    .line 1108
    check-cast v2, Ljava/lang/Integer;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    and-int/lit8 v0, v2, 0x11

    .line 1118
    .line 1119
    if-eq v0, v7, :cond_18

    .line 1120
    .line 1121
    move v9, v8

    .line 1122
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1123
    .line 1124
    move-object v15, v1

    .line 1125
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1126
    .line 1127
    invoke-virtual {v15, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_19

    .line 1132
    .line 1133
    invoke-static {}, Ltachiyomi/domain/library/model/FlagKt;->getVisibilityOff()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    sget-object v0, Ltachiyomi/i18n/MR$strings;->tracked_privately:Ldev/icerock/moko/resources/StringResource;

    .line 1138
    .line 1139
    invoke-static {v0, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    const/high16 v0, 0x41600000    # 14.0f

    .line 1144
    .line 1145
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    const/16 v16, 0x180

    .line 1150
    .line 1151
    const/16 v17, 0x8

    .line 1152
    .line 1153
    const-wide/16 v13, 0x0

    .line 1154
    .line 1155
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_c

    .line 1159
    :cond_19
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1160
    .line 1161
    .line 1162
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v0

    .line 1165
    :pswitch_c
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1168
    .line 1169
    move-object/from16 v1, p2

    .line 1170
    .line 1171
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1172
    .line 1173
    move-object/from16 v2, p3

    .line 1174
    .line 1175
    check-cast v2, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    and-int/lit8 v0, v2, 0x11

    .line 1185
    .line 1186
    if-eq v0, v7, :cond_1a

    .line 1187
    .line 1188
    move v9, v8

    .line 1189
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1190
    .line 1191
    move-object v15, v1

    .line 1192
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1193
    .line 1194
    invoke-virtual {v15, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_1c

    .line 1199
    .line 1200
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1201
    .line 1202
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1203
    .line 1204
    new-instance v1, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 1205
    .line 1206
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v2, 0x41000000    # 8.0f

    .line 1210
    .line 1211
    invoke-direct {v0, v2, v8, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1215
    .line 1216
    const/16 v2, 0x30

    .line 1217
    .line 1218
    invoke-static {v0, v1, v15, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    iget-wide v1, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1223
    .line 1224
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-static {v15, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1242
    .line 1243
    .line 1244
    iget-boolean v4, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1245
    .line 1246
    if-eqz v4, :cond_1b

    .line 1247
    .line 1248
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1249
    .line 1250
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_d

    .line 1254
    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1255
    .line 1256
    .line 1257
    :goto_d
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1258
    .line 1259
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1263
    .line 1264
    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1272
    .line 1273
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1280
    .line 1281
    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    const/16 v16, 0x30

    .line 1289
    .line 1290
    const/16 v17, 0xc

    .line 1291
    .line 1292
    const/4 v11, 0x0

    .line 1293
    const/4 v12, 0x0

    .line 1294
    const-wide/16 v13, 0x0

    .line 1295
    .line 1296
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_apply:Ldev/icerock/moko/resources/StringResource;

    .line 1300
    .line 1301
    invoke-static {v0, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    const/16 v32, 0x0

    .line 1306
    .line 1307
    const v33, 0x3fffe

    .line 1308
    .line 1309
    .line 1310
    const-wide/16 v12, 0x0

    .line 1311
    .line 1312
    move-object/from16 v30, v15

    .line 1313
    .line 1314
    const-wide/16 v14, 0x0

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    const/16 v17, 0x0

    .line 1319
    .line 1320
    const/16 v18, 0x0

    .line 1321
    .line 1322
    const-wide/16 v19, 0x0

    .line 1323
    .line 1324
    const/16 v21, 0x0

    .line 1325
    .line 1326
    const-wide/16 v22, 0x0

    .line 1327
    .line 1328
    const/16 v24, 0x0

    .line 1329
    .line 1330
    const/16 v25, 0x0

    .line 1331
    .line 1332
    const/16 v26, 0x0

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    const/16 v28, 0x0

    .line 1337
    .line 1338
    const/16 v29, 0x0

    .line 1339
    .line 1340
    const/16 v31, 0x0

    .line 1341
    .line 1342
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v15, v30

    .line 1346
    .line 1347
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_e

    .line 1351
    :cond_1c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1352
    .line 1353
    .line 1354
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :pswitch_d
    move-object/from16 v0, p1

    .line 1358
    .line 1359
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1360
    .line 1361
    move-object/from16 v1, p2

    .line 1362
    .line 1363
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1364
    .line 1365
    move-object/from16 v2, p3

    .line 1366
    .line 1367
    check-cast v2, Ljava/lang/Integer;

    .line 1368
    .line 1369
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    and-int/lit8 v0, v2, 0x11

    .line 1377
    .line 1378
    if-eq v0, v7, :cond_1d

    .line 1379
    .line 1380
    move v9, v8

    .line 1381
    :cond_1d
    and-int/lit8 v0, v2, 0x1

    .line 1382
    .line 1383
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1384
    .line 1385
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_1e

    .line 1390
    .line 1391
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_revert_to_default:Ldev/icerock/moko/resources/StringResource;

    .line 1392
    .line 1393
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    const/16 v32, 0x0

    .line 1398
    .line 1399
    const v33, 0x3fffe

    .line 1400
    .line 1401
    .line 1402
    const/4 v11, 0x0

    .line 1403
    const-wide/16 v12, 0x0

    .line 1404
    .line 1405
    const-wide/16 v14, 0x0

    .line 1406
    .line 1407
    const/16 v16, 0x0

    .line 1408
    .line 1409
    const/16 v17, 0x0

    .line 1410
    .line 1411
    const/16 v18, 0x0

    .line 1412
    .line 1413
    const-wide/16 v19, 0x0

    .line 1414
    .line 1415
    const/16 v21, 0x0

    .line 1416
    .line 1417
    const-wide/16 v22, 0x0

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    const/16 v25, 0x0

    .line 1422
    .line 1423
    const/16 v26, 0x0

    .line 1424
    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const/16 v28, 0x0

    .line 1428
    .line 1429
    const/16 v29, 0x0

    .line 1430
    .line 1431
    const/16 v31, 0x0

    .line 1432
    .line 1433
    move-object/from16 v30, v1

    .line 1434
    .line 1435
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_f

    .line 1439
    :cond_1e
    move-object/from16 v30, v1

    .line 1440
    .line 1441
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1442
    .line 1443
    .line 1444
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_e
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1454
    .line 1455
    move-object/from16 v2, p3

    .line 1456
    .line 1457
    check-cast v2, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    and-int/lit8 v0, v2, 0x11

    .line 1467
    .line 1468
    if-eq v0, v7, :cond_1f

    .line 1469
    .line 1470
    move v9, v8

    .line 1471
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 1472
    .line 1473
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1474
    .line 1475
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_20

    .line 1480
    .line 1481
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    const/16 v32, 0x0

    .line 1486
    .line 1487
    const v33, 0x3fffe

    .line 1488
    .line 1489
    .line 1490
    const/4 v11, 0x0

    .line 1491
    const-wide/16 v12, 0x0

    .line 1492
    .line 1493
    const-wide/16 v14, 0x0

    .line 1494
    .line 1495
    const/16 v16, 0x0

    .line 1496
    .line 1497
    const/16 v17, 0x0

    .line 1498
    .line 1499
    const/16 v18, 0x0

    .line 1500
    .line 1501
    const-wide/16 v19, 0x0

    .line 1502
    .line 1503
    const/16 v21, 0x0

    .line 1504
    .line 1505
    const-wide/16 v22, 0x0

    .line 1506
    .line 1507
    const/16 v24, 0x0

    .line 1508
    .line 1509
    const/16 v25, 0x0

    .line 1510
    .line 1511
    const/16 v26, 0x0

    .line 1512
    .line 1513
    const/16 v27, 0x0

    .line 1514
    .line 1515
    const/16 v28, 0x0

    .line 1516
    .line 1517
    const/16 v29, 0x0

    .line 1518
    .line 1519
    const/16 v31, 0x0

    .line 1520
    .line 1521
    move-object/from16 v30, v1

    .line 1522
    .line 1523
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_10

    .line 1527
    :cond_20
    move-object/from16 v30, v1

    .line 1528
    .line 1529
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1530
    .line 1531
    .line 1532
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :pswitch_f
    move-object/from16 v0, p1

    .line 1536
    .line 1537
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1542
    .line 1543
    move-object/from16 v2, p3

    .line 1544
    .line 1545
    check-cast v2, Ljava/lang/Integer;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    and-int/lit8 v0, v2, 0x11

    .line 1555
    .line 1556
    if-eq v0, v7, :cond_21

    .line 1557
    .line 1558
    move v9, v8

    .line 1559
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1560
    .line 1561
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1562
    .line 1563
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-eqz v0, :cond_22

    .line 1568
    .line 1569
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10

    .line 1573
    const/16 v32, 0x0

    .line 1574
    .line 1575
    const v33, 0x3fffe

    .line 1576
    .line 1577
    .line 1578
    const/4 v11, 0x0

    .line 1579
    const-wide/16 v12, 0x0

    .line 1580
    .line 1581
    const-wide/16 v14, 0x0

    .line 1582
    .line 1583
    const/16 v16, 0x0

    .line 1584
    .line 1585
    const/16 v17, 0x0

    .line 1586
    .line 1587
    const/16 v18, 0x0

    .line 1588
    .line 1589
    const-wide/16 v19, 0x0

    .line 1590
    .line 1591
    const/16 v21, 0x0

    .line 1592
    .line 1593
    const-wide/16 v22, 0x0

    .line 1594
    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const/16 v25, 0x0

    .line 1598
    .line 1599
    const/16 v26, 0x0

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    const/16 v28, 0x0

    .line 1604
    .line 1605
    const/16 v29, 0x0

    .line 1606
    .line 1607
    const/16 v31, 0x0

    .line 1608
    .line 1609
    move-object/from16 v30, v1

    .line 1610
    .line 1611
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_11

    .line 1615
    :cond_22
    move-object/from16 v30, v1

    .line 1616
    .line 1617
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1618
    .line 1619
    .line 1620
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_10
    move-object/from16 v0, p1

    .line 1624
    .line 1625
    check-cast v0, Ljava/lang/String;

    .line 1626
    .line 1627
    move-object/from16 v1, p2

    .line 1628
    .line 1629
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1630
    .line 1631
    move-object/from16 v2, p3

    .line 1632
    .line 1633
    check-cast v2, Ljava/lang/Integer;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    and-int/lit8 v0, v2, 0x11

    .line 1643
    .line 1644
    if-eq v0, v7, :cond_23

    .line 1645
    .line 1646
    move v9, v8

    .line 1647
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 1648
    .line 1649
    move-object v15, v1

    .line 1650
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1651
    .line 1652
    invoke-virtual {v15, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_24

    .line 1657
    .line 1658
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    sget-object v0, Ltachiyomi/i18n/MR$strings;->label_downloaded:Ldev/icerock/moko/resources/StringResource;

    .line 1663
    .line 1664
    invoke-static {v0, v15}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    const/16 v16, 0x0

    .line 1669
    .line 1670
    const/16 v17, 0xc

    .line 1671
    .line 1672
    const/4 v12, 0x0

    .line 1673
    const-wide/16 v13, 0x0

    .line 1674
    .line 1675
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_12

    .line 1679
    :cond_24
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1680
    .line 1681
    .line 1682
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1683
    .line 1684
    return-object v0

    .line 1685
    :pswitch_11
    move-object/from16 v0, p1

    .line 1686
    .line 1687
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1688
    .line 1689
    move-object/from16 v1, p2

    .line 1690
    .line 1691
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1692
    .line 1693
    move-object/from16 v2, p3

    .line 1694
    .line 1695
    check-cast v2, Ljava/lang/Integer;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    and-int/lit8 v0, v2, 0x11

    .line 1705
    .line 1706
    if-eq v0, v7, :cond_25

    .line 1707
    .line 1708
    move v9, v8

    .line 1709
    :cond_25
    and-int/lit8 v0, v2, 0x1

    .line 1710
    .line 1711
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1712
    .line 1713
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-eqz v0, :cond_26

    .line 1718
    .line 1719
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    const/16 v32, 0x0

    .line 1724
    .line 1725
    const v33, 0x3fffe

    .line 1726
    .line 1727
    .line 1728
    const/4 v11, 0x0

    .line 1729
    const-wide/16 v12, 0x0

    .line 1730
    .line 1731
    const-wide/16 v14, 0x0

    .line 1732
    .line 1733
    const/16 v16, 0x0

    .line 1734
    .line 1735
    const/16 v17, 0x0

    .line 1736
    .line 1737
    const/16 v18, 0x0

    .line 1738
    .line 1739
    const-wide/16 v19, 0x0

    .line 1740
    .line 1741
    const/16 v21, 0x0

    .line 1742
    .line 1743
    const-wide/16 v22, 0x0

    .line 1744
    .line 1745
    const/16 v24, 0x0

    .line 1746
    .line 1747
    const/16 v25, 0x0

    .line 1748
    .line 1749
    const/16 v26, 0x0

    .line 1750
    .line 1751
    const/16 v27, 0x0

    .line 1752
    .line 1753
    const/16 v28, 0x0

    .line 1754
    .line 1755
    const/16 v29, 0x0

    .line 1756
    .line 1757
    const/16 v31, 0x0

    .line 1758
    .line 1759
    move-object/from16 v30, v1

    .line 1760
    .line 1761
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_13

    .line 1765
    :cond_26
    move-object/from16 v30, v1

    .line 1766
    .line 1767
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1768
    .line 1769
    .line 1770
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_12
    move-object/from16 v0, p1

    .line 1774
    .line 1775
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1776
    .line 1777
    move-object/from16 v1, p2

    .line 1778
    .line 1779
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1780
    .line 1781
    move-object/from16 v2, p3

    .line 1782
    .line 1783
    check-cast v2, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    and-int/lit8 v0, v2, 0x11

    .line 1793
    .line 1794
    if-eq v0, v7, :cond_27

    .line 1795
    .line 1796
    move v9, v8

    .line 1797
    :cond_27
    and-int/lit8 v0, v2, 0x1

    .line 1798
    .line 1799
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1800
    .line 1801
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-eqz v0, :cond_28

    .line 1806
    .line 1807
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v10

    .line 1811
    const/16 v32, 0x0

    .line 1812
    .line 1813
    const v33, 0x3fffe

    .line 1814
    .line 1815
    .line 1816
    const/4 v11, 0x0

    .line 1817
    const-wide/16 v12, 0x0

    .line 1818
    .line 1819
    const-wide/16 v14, 0x0

    .line 1820
    .line 1821
    const/16 v16, 0x0

    .line 1822
    .line 1823
    const/16 v17, 0x0

    .line 1824
    .line 1825
    const/16 v18, 0x0

    .line 1826
    .line 1827
    const-wide/16 v19, 0x0

    .line 1828
    .line 1829
    const/16 v21, 0x0

    .line 1830
    .line 1831
    const-wide/16 v22, 0x0

    .line 1832
    .line 1833
    const/16 v24, 0x0

    .line 1834
    .line 1835
    const/16 v25, 0x0

    .line 1836
    .line 1837
    const/16 v26, 0x0

    .line 1838
    .line 1839
    const/16 v27, 0x0

    .line 1840
    .line 1841
    const/16 v28, 0x0

    .line 1842
    .line 1843
    const/16 v29, 0x0

    .line 1844
    .line 1845
    const/16 v31, 0x0

    .line 1846
    .line 1847
    move-object/from16 v30, v1

    .line 1848
    .line 1849
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_14

    .line 1853
    :cond_28
    move-object/from16 v30, v1

    .line 1854
    .line 1855
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1856
    .line 1857
    .line 1858
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1859
    .line 1860
    return-object v0

    .line 1861
    :pswitch_13
    move-object/from16 v0, p1

    .line 1862
    .line 1863
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1864
    .line 1865
    move-object/from16 v1, p2

    .line 1866
    .line 1867
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1868
    .line 1869
    move-object/from16 v2, p3

    .line 1870
    .line 1871
    check-cast v2, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    and-int/lit8 v0, v2, 0x11

    .line 1881
    .line 1882
    if-eq v0, v7, :cond_29

    .line 1883
    .line 1884
    move v9, v8

    .line 1885
    :cond_29
    and-int/lit8 v0, v2, 0x1

    .line 1886
    .line 1887
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1888
    .line 1889
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-eqz v0, :cond_2a

    .line 1894
    .line 1895
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v10

    .line 1899
    const/16 v32, 0x0

    .line 1900
    .line 1901
    const v33, 0x3fffe

    .line 1902
    .line 1903
    .line 1904
    const/4 v11, 0x0

    .line 1905
    const-wide/16 v12, 0x0

    .line 1906
    .line 1907
    const-wide/16 v14, 0x0

    .line 1908
    .line 1909
    const/16 v16, 0x0

    .line 1910
    .line 1911
    const/16 v17, 0x0

    .line 1912
    .line 1913
    const/16 v18, 0x0

    .line 1914
    .line 1915
    const-wide/16 v19, 0x0

    .line 1916
    .line 1917
    const/16 v21, 0x0

    .line 1918
    .line 1919
    const-wide/16 v22, 0x0

    .line 1920
    .line 1921
    const/16 v24, 0x0

    .line 1922
    .line 1923
    const/16 v25, 0x0

    .line 1924
    .line 1925
    const/16 v26, 0x0

    .line 1926
    .line 1927
    const/16 v27, 0x0

    .line 1928
    .line 1929
    const/16 v28, 0x0

    .line 1930
    .line 1931
    const/16 v29, 0x0

    .line 1932
    .line 1933
    const/16 v31, 0x0

    .line 1934
    .line 1935
    move-object/from16 v30, v1

    .line 1936
    .line 1937
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_15

    .line 1941
    :cond_2a
    move-object/from16 v30, v1

    .line 1942
    .line 1943
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1944
    .line 1945
    .line 1946
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_14
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1952
    .line 1953
    move-object/from16 v1, p2

    .line 1954
    .line 1955
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1956
    .line 1957
    move-object/from16 v2, p3

    .line 1958
    .line 1959
    check-cast v2, Ljava/lang/Integer;

    .line 1960
    .line 1961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    and-int/lit8 v0, v2, 0x11

    .line 1969
    .line 1970
    if-eq v0, v7, :cond_2b

    .line 1971
    .line 1972
    move v9, v8

    .line 1973
    :cond_2b
    and-int/lit8 v0, v2, 0x1

    .line 1974
    .line 1975
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1976
    .line 1977
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_2c

    .line 1982
    .line 1983
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v10

    .line 1987
    const/16 v32, 0x0

    .line 1988
    .line 1989
    const v33, 0x3fffe

    .line 1990
    .line 1991
    .line 1992
    const/4 v11, 0x0

    .line 1993
    const-wide/16 v12, 0x0

    .line 1994
    .line 1995
    const-wide/16 v14, 0x0

    .line 1996
    .line 1997
    const/16 v16, 0x0

    .line 1998
    .line 1999
    const/16 v17, 0x0

    .line 2000
    .line 2001
    const/16 v18, 0x0

    .line 2002
    .line 2003
    const-wide/16 v19, 0x0

    .line 2004
    .line 2005
    const/16 v21, 0x0

    .line 2006
    .line 2007
    const-wide/16 v22, 0x0

    .line 2008
    .line 2009
    const/16 v24, 0x0

    .line 2010
    .line 2011
    const/16 v25, 0x0

    .line 2012
    .line 2013
    const/16 v26, 0x0

    .line 2014
    .line 2015
    const/16 v27, 0x0

    .line 2016
    .line 2017
    const/16 v28, 0x0

    .line 2018
    .line 2019
    const/16 v29, 0x0

    .line 2020
    .line 2021
    const/16 v31, 0x0

    .line 2022
    .line 2023
    move-object/from16 v30, v1

    .line 2024
    .line 2025
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_16

    .line 2029
    :cond_2c
    move-object/from16 v30, v1

    .line 2030
    .line 2031
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2032
    .line 2033
    .line 2034
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2035
    .line 2036
    return-object v0

    .line 2037
    :pswitch_15
    move-object/from16 v0, p1

    .line 2038
    .line 2039
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2040
    .line 2041
    move-object/from16 v1, p2

    .line 2042
    .line 2043
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2044
    .line 2045
    move-object/from16 v2, p3

    .line 2046
    .line 2047
    check-cast v2, Ljava/lang/Integer;

    .line 2048
    .line 2049
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    and-int/lit8 v0, v2, 0x11

    .line 2057
    .line 2058
    if-eq v0, v7, :cond_2d

    .line 2059
    .line 2060
    move v9, v8

    .line 2061
    :cond_2d
    and-int/lit8 v0, v2, 0x1

    .line 2062
    .line 2063
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2064
    .line 2065
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    if-eqz v0, :cond_2e

    .line 2070
    .line 2071
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v10

    .line 2075
    const/16 v32, 0x0

    .line 2076
    .line 2077
    const v33, 0x3fffe

    .line 2078
    .line 2079
    .line 2080
    const/4 v11, 0x0

    .line 2081
    const-wide/16 v12, 0x0

    .line 2082
    .line 2083
    const-wide/16 v14, 0x0

    .line 2084
    .line 2085
    const/16 v16, 0x0

    .line 2086
    .line 2087
    const/16 v17, 0x0

    .line 2088
    .line 2089
    const/16 v18, 0x0

    .line 2090
    .line 2091
    const-wide/16 v19, 0x0

    .line 2092
    .line 2093
    const/16 v21, 0x0

    .line 2094
    .line 2095
    const-wide/16 v22, 0x0

    .line 2096
    .line 2097
    const/16 v24, 0x0

    .line 2098
    .line 2099
    const/16 v25, 0x0

    .line 2100
    .line 2101
    const/16 v26, 0x0

    .line 2102
    .line 2103
    const/16 v27, 0x0

    .line 2104
    .line 2105
    const/16 v28, 0x0

    .line 2106
    .line 2107
    const/16 v29, 0x0

    .line 2108
    .line 2109
    const/16 v31, 0x0

    .line 2110
    .line 2111
    move-object/from16 v30, v1

    .line 2112
    .line 2113
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_17

    .line 2117
    :cond_2e
    move-object/from16 v30, v1

    .line 2118
    .line 2119
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2120
    .line 2121
    .line 2122
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2123
    .line 2124
    return-object v0

    .line 2125
    :pswitch_16
    move-object/from16 v0, p1

    .line 2126
    .line 2127
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2128
    .line 2129
    move-object/from16 v1, p2

    .line 2130
    .line 2131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2132
    .line 2133
    move-object/from16 v2, p3

    .line 2134
    .line 2135
    check-cast v2, Ljava/lang/Integer;

    .line 2136
    .line 2137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2138
    .line 2139
    .line 2140
    move-result v2

    .line 2141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    and-int/lit8 v0, v2, 0x11

    .line 2145
    .line 2146
    if-eq v0, v7, :cond_2f

    .line 2147
    .line 2148
    move v9, v8

    .line 2149
    :cond_2f
    and-int/lit8 v0, v2, 0x1

    .line 2150
    .line 2151
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2152
    .line 2153
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_30

    .line 2158
    .line 2159
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v10

    .line 2163
    const/16 v32, 0x0

    .line 2164
    .line 2165
    const v33, 0x3fffe

    .line 2166
    .line 2167
    .line 2168
    const/4 v11, 0x0

    .line 2169
    const-wide/16 v12, 0x0

    .line 2170
    .line 2171
    const-wide/16 v14, 0x0

    .line 2172
    .line 2173
    const/16 v16, 0x0

    .line 2174
    .line 2175
    const/16 v17, 0x0

    .line 2176
    .line 2177
    const/16 v18, 0x0

    .line 2178
    .line 2179
    const-wide/16 v19, 0x0

    .line 2180
    .line 2181
    const/16 v21, 0x0

    .line 2182
    .line 2183
    const-wide/16 v22, 0x0

    .line 2184
    .line 2185
    const/16 v24, 0x0

    .line 2186
    .line 2187
    const/16 v25, 0x0

    .line 2188
    .line 2189
    const/16 v26, 0x0

    .line 2190
    .line 2191
    const/16 v27, 0x0

    .line 2192
    .line 2193
    const/16 v28, 0x0

    .line 2194
    .line 2195
    const/16 v29, 0x0

    .line 2196
    .line 2197
    const/16 v31, 0x0

    .line 2198
    .line 2199
    move-object/from16 v30, v1

    .line 2200
    .line 2201
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_18

    .line 2205
    :cond_30
    move-object/from16 v30, v1

    .line 2206
    .line 2207
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2208
    .line 2209
    .line 2210
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2211
    .line 2212
    return-object v0

    .line 2213
    :pswitch_17
    move-object/from16 v0, p1

    .line 2214
    .line 2215
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2216
    .line 2217
    move-object/from16 v1, p2

    .line 2218
    .line 2219
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2220
    .line 2221
    move-object/from16 v2, p3

    .line 2222
    .line 2223
    check-cast v2, Ljava/lang/Integer;

    .line 2224
    .line 2225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    .line 2231
    .line 2232
    and-int/lit8 v0, v2, 0x11

    .line 2233
    .line 2234
    if-eq v0, v7, :cond_31

    .line 2235
    .line 2236
    move v9, v8

    .line 2237
    :cond_31
    and-int/lit8 v0, v2, 0x1

    .line 2238
    .line 2239
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2240
    .line 2241
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    if-eqz v0, :cond_32

    .line 2246
    .line 2247
    invoke-static {v5, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v10

    .line 2251
    const/16 v32, 0x0

    .line 2252
    .line 2253
    const v33, 0x3fffe

    .line 2254
    .line 2255
    .line 2256
    const/4 v11, 0x0

    .line 2257
    const-wide/16 v12, 0x0

    .line 2258
    .line 2259
    const-wide/16 v14, 0x0

    .line 2260
    .line 2261
    const/16 v16, 0x0

    .line 2262
    .line 2263
    const/16 v17, 0x0

    .line 2264
    .line 2265
    const/16 v18, 0x0

    .line 2266
    .line 2267
    const-wide/16 v19, 0x0

    .line 2268
    .line 2269
    const/16 v21, 0x0

    .line 2270
    .line 2271
    const-wide/16 v22, 0x0

    .line 2272
    .line 2273
    const/16 v24, 0x0

    .line 2274
    .line 2275
    const/16 v25, 0x0

    .line 2276
    .line 2277
    const/16 v26, 0x0

    .line 2278
    .line 2279
    const/16 v27, 0x0

    .line 2280
    .line 2281
    const/16 v28, 0x0

    .line 2282
    .line 2283
    const/16 v29, 0x0

    .line 2284
    .line 2285
    const/16 v31, 0x0

    .line 2286
    .line 2287
    move-object/from16 v30, v1

    .line 2288
    .line 2289
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_19

    .line 2293
    :cond_32
    move-object/from16 v30, v1

    .line 2294
    .line 2295
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2296
    .line 2297
    .line 2298
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2299
    .line 2300
    return-object v0

    .line 2301
    :pswitch_18
    move-object/from16 v0, p1

    .line 2302
    .line 2303
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2304
    .line 2305
    move-object/from16 v4, p2

    .line 2306
    .line 2307
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2308
    .line 2309
    move-object/from16 v5, p3

    .line 2310
    .line 2311
    check-cast v5, Ljava/lang/Integer;

    .line 2312
    .line 2313
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2314
    .line 2315
    .line 2316
    move-result v5

    .line 2317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2318
    .line 2319
    .line 2320
    and-int/lit8 v0, v5, 0x11

    .line 2321
    .line 2322
    if-eq v0, v7, :cond_33

    .line 2323
    .line 2324
    move v0, v8

    .line 2325
    goto :goto_1a

    .line 2326
    :cond_33
    move v0, v9

    .line 2327
    :goto_1a
    and-int/2addr v5, v8

    .line 2328
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2329
    .line 2330
    invoke-virtual {v4, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    if-eqz v0, :cond_34

    .line 2335
    .line 2336
    invoke-static {v3, v2, v4, v9, v1}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_1b

    .line 2340
    :cond_34
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2341
    .line 2342
    .line 2343
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2344
    .line 2345
    return-object v0

    .line 2346
    :pswitch_19
    move-object/from16 v0, p1

    .line 2347
    .line 2348
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2349
    .line 2350
    move-object/from16 v4, p2

    .line 2351
    .line 2352
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2353
    .line 2354
    move-object/from16 v5, p3

    .line 2355
    .line 2356
    check-cast v5, Ljava/lang/Integer;

    .line 2357
    .line 2358
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2359
    .line 2360
    .line 2361
    move-result v5

    .line 2362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    and-int/lit8 v0, v5, 0x11

    .line 2366
    .line 2367
    if-eq v0, v7, :cond_35

    .line 2368
    .line 2369
    move v0, v8

    .line 2370
    goto :goto_1c

    .line 2371
    :cond_35
    move v0, v9

    .line 2372
    :goto_1c
    and-int/2addr v5, v8

    .line 2373
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2374
    .line 2375
    invoke-virtual {v4, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_36

    .line 2380
    .line 2381
    invoke-static {v3, v2, v4, v9, v1}, Leu/kanade/presentation/components/AppBarKt;->WarningBanner(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_1d

    .line 2385
    :cond_36
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2386
    .line 2387
    .line 2388
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2389
    .line 2390
    return-object v0

    .line 2391
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2392
    .line 2393
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2394
    .line 2395
    move-object/from16 v1, p2

    .line 2396
    .line 2397
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2398
    .line 2399
    move-object/from16 v2, p3

    .line 2400
    .line 2401
    check-cast v2, Ljava/lang/Integer;

    .line 2402
    .line 2403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2404
    .line 2405
    .line 2406
    move-result v2

    .line 2407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    and-int/lit8 v0, v2, 0x11

    .line 2411
    .line 2412
    if-eq v0, v7, :cond_37

    .line 2413
    .line 2414
    move v9, v8

    .line 2415
    :cond_37
    and-int/lit8 v0, v2, 0x1

    .line 2416
    .line 2417
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2418
    .line 2419
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-eqz v0, :cond_38

    .line 2424
    .line 2425
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v10

    .line 2429
    const/16 v32, 0x0

    .line 2430
    .line 2431
    const v33, 0x3fffe

    .line 2432
    .line 2433
    .line 2434
    const/4 v11, 0x0

    .line 2435
    const-wide/16 v12, 0x0

    .line 2436
    .line 2437
    const-wide/16 v14, 0x0

    .line 2438
    .line 2439
    const/16 v16, 0x0

    .line 2440
    .line 2441
    const/16 v17, 0x0

    .line 2442
    .line 2443
    const/16 v18, 0x0

    .line 2444
    .line 2445
    const-wide/16 v19, 0x0

    .line 2446
    .line 2447
    const/16 v21, 0x0

    .line 2448
    .line 2449
    const-wide/16 v22, 0x0

    .line 2450
    .line 2451
    const/16 v24, 0x0

    .line 2452
    .line 2453
    const/16 v25, 0x0

    .line 2454
    .line 2455
    const/16 v26, 0x0

    .line 2456
    .line 2457
    const/16 v27, 0x0

    .line 2458
    .line 2459
    const/16 v28, 0x0

    .line 2460
    .line 2461
    const/16 v29, 0x0

    .line 2462
    .line 2463
    const/16 v31, 0x0

    .line 2464
    .line 2465
    move-object/from16 v30, v1

    .line 2466
    .line 2467
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2468
    .line 2469
    .line 2470
    goto :goto_1e

    .line 2471
    :cond_38
    move-object/from16 v30, v1

    .line 2472
    .line 2473
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2474
    .line 2475
    .line 2476
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2477
    .line 2478
    return-object v0

    .line 2479
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2480
    .line 2481
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2482
    .line 2483
    move-object/from16 v1, p2

    .line 2484
    .line 2485
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2486
    .line 2487
    move-object/from16 v2, p3

    .line 2488
    .line 2489
    check-cast v2, Ljava/lang/Integer;

    .line 2490
    .line 2491
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    and-int/lit8 v0, v2, 0x11

    .line 2499
    .line 2500
    if-eq v0, v7, :cond_39

    .line 2501
    .line 2502
    move v9, v8

    .line 2503
    :cond_39
    and-int/lit8 v0, v2, 0x1

    .line 2504
    .line 2505
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2506
    .line 2507
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v0

    .line 2511
    if-eqz v0, :cond_3a

    .line 2512
    .line 2513
    invoke-static {v6, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v10

    .line 2517
    const/16 v32, 0x0

    .line 2518
    .line 2519
    const v33, 0x3fffe

    .line 2520
    .line 2521
    .line 2522
    const/4 v11, 0x0

    .line 2523
    const-wide/16 v12, 0x0

    .line 2524
    .line 2525
    const-wide/16 v14, 0x0

    .line 2526
    .line 2527
    const/16 v16, 0x0

    .line 2528
    .line 2529
    const/16 v17, 0x0

    .line 2530
    .line 2531
    const/16 v18, 0x0

    .line 2532
    .line 2533
    const-wide/16 v19, 0x0

    .line 2534
    .line 2535
    const/16 v21, 0x0

    .line 2536
    .line 2537
    const-wide/16 v22, 0x0

    .line 2538
    .line 2539
    const/16 v24, 0x0

    .line 2540
    .line 2541
    const/16 v25, 0x0

    .line 2542
    .line 2543
    const/16 v26, 0x0

    .line 2544
    .line 2545
    const/16 v27, 0x0

    .line 2546
    .line 2547
    const/16 v28, 0x0

    .line 2548
    .line 2549
    const/16 v29, 0x0

    .line 2550
    .line 2551
    const/16 v31, 0x0

    .line 2552
    .line 2553
    move-object/from16 v30, v1

    .line 2554
    .line 2555
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_1f

    .line 2559
    :cond_3a
    move-object/from16 v30, v1

    .line 2560
    .line 2561
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2562
    .line 2563
    .line 2564
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2565
    .line 2566
    return-object v0

    .line 2567
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2568
    .line 2569
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2570
    .line 2571
    move-object/from16 v1, p2

    .line 2572
    .line 2573
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2574
    .line 2575
    move-object/from16 v2, p3

    .line 2576
    .line 2577
    check-cast v2, Ljava/lang/Integer;

    .line 2578
    .line 2579
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2580
    .line 2581
    .line 2582
    move-result v2

    .line 2583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2584
    .line 2585
    .line 2586
    and-int/lit8 v0, v2, 0x11

    .line 2587
    .line 2588
    if-eq v0, v7, :cond_3b

    .line 2589
    .line 2590
    move v9, v8

    .line 2591
    :cond_3b
    and-int/lit8 v0, v2, 0x1

    .line 2592
    .line 2593
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2594
    .line 2595
    invoke-virtual {v1, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v0

    .line 2599
    if-eqz v0, :cond_3c

    .line 2600
    .line 2601
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_track:Ldev/icerock/moko/resources/StringResource;

    .line 2602
    .line 2603
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v10

    .line 2607
    const/16 v32, 0x0

    .line 2608
    .line 2609
    const v33, 0x3fffe

    .line 2610
    .line 2611
    .line 2612
    const/4 v11, 0x0

    .line 2613
    const-wide/16 v12, 0x0

    .line 2614
    .line 2615
    const-wide/16 v14, 0x0

    .line 2616
    .line 2617
    const/16 v16, 0x0

    .line 2618
    .line 2619
    const/16 v17, 0x0

    .line 2620
    .line 2621
    const/16 v18, 0x0

    .line 2622
    .line 2623
    const-wide/16 v19, 0x0

    .line 2624
    .line 2625
    const/16 v21, 0x0

    .line 2626
    .line 2627
    const-wide/16 v22, 0x0

    .line 2628
    .line 2629
    const/16 v24, 0x0

    .line 2630
    .line 2631
    const/16 v25, 0x0

    .line 2632
    .line 2633
    const/16 v26, 0x0

    .line 2634
    .line 2635
    const/16 v27, 0x0

    .line 2636
    .line 2637
    const/16 v28, 0x0

    .line 2638
    .line 2639
    const/16 v29, 0x0

    .line 2640
    .line 2641
    const/16 v31, 0x0

    .line 2642
    .line 2643
    move-object/from16 v30, v1

    .line 2644
    .line 2645
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_20

    .line 2649
    :cond_3c
    move-object/from16 v30, v1

    .line 2650
    .line 2651
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2652
    .line 2653
    .line 2654
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2655
    .line 2656
    return-object v0

    .line 2657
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
