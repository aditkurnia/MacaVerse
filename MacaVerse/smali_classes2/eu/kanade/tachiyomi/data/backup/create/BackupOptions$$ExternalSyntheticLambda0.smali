.class public final synthetic Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;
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
    iput-byte p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    const/high16 v2, 0x41900000    # 18.0f

    .line 8
    .line 9
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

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
    move v5, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_order_by_upload_date:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const v29, 0x3fffe

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 81
    .line 82
    move-object/from16 v26, v0

    .line 83
    .line 84
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v26, v0

    .line 89
    .line 90
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v7, v1, 0x3

    .line 109
    .line 110
    if-eq v7, v4, :cond_2

    .line 111
    .line 112
    move v5, v6

    .line 113
    :cond_2
    and-int/2addr v1, v6

    .line 114
    move-object v11, v0

    .line 115
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 116
    .line 117
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 128
    .line 129
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/16 v12, 0x30

    .line 134
    .line 135
    const/16 v13, 0x8

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    move-object/from16 v2, p2

    .line 155
    .line 156
    check-cast v2, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    and-int/lit8 v3, v2, 0x3

    .line 163
    .line 164
    if-eq v3, v4, :cond_4

    .line 165
    .line 166
    move v5, v6

    .line 167
    :cond_4
    and-int/2addr v2, v6

    .line 168
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const v29, 0x3fffe

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    const-wide/16 v10, 0x0

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const-wide/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    move-object/from16 v26, v0

    .line 214
    .line 215
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move-object/from16 v26, v0

    .line 220
    .line 221
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_2
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-int/lit8 v7, v1, 0x3

    .line 240
    .line 241
    if-eq v7, v4, :cond_6

    .line 242
    .line 243
    move v5, v6

    .line 244
    :cond_6
    and-int/2addr v1, v6

    .line 245
    move-object v11, v0

    .line 246
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 247
    .line 248
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 259
    .line 260
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const/16 v12, 0x30

    .line 265
    .line 266
    const/16 v13, 0x8

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_3
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    move-object/from16 v1, p2

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    and-int/lit8 v2, v1, 0x3

    .line 294
    .line 295
    if-eq v2, v4, :cond_8

    .line 296
    .line 297
    move v5, v6

    .line 298
    :cond_8
    and-int/2addr v1, v6

    .line 299
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    sget-object v1, Ltachiyomi/i18n/MR$strings;->latest:Ldev/icerock/moko/resources/StringResource;

    .line 308
    .line 309
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const v29, 0x3fffe

    .line 316
    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    const-wide/16 v10, 0x0

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const-wide/16 v15, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const-wide/16 v18, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    move-object/from16 v26, v0

    .line 347
    .line 348
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move-object/from16 v26, v0

    .line 353
    .line 354
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 355
    .line 356
    .line 357
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_4
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    and-int/lit8 v7, v1, 0x3

    .line 373
    .line 374
    if-eq v7, v4, :cond_a

    .line 375
    .line 376
    move v5, v6

    .line 377
    :cond_a
    and-int/2addr v1, v6

    .line 378
    move-object v11, v0

    .line 379
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 380
    .line 381
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-static {}, Lnl/adaptivity/xmlutil/QNameKt;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget-object v0, Landroidx/compose/material3/FilterChipDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 392
    .line 393
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/16 v12, 0x30

    .line 398
    .line 399
    const/16 v13, 0x8

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const-wide/16 v9, 0x0

    .line 403
    .line 404
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_5
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    and-int/lit8 v2, v1, 0x3

    .line 427
    .line 428
    if-eq v2, v4, :cond_c

    .line 429
    .line 430
    move v5, v6

    .line 431
    :cond_c
    and-int/2addr v1, v6

    .line 432
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 433
    .line 434
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    sget-object v1, Ltachiyomi/i18n/MR$strings;->popular:Ldev/icerock/moko/resources/StringResource;

    .line 441
    .line 442
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const v29, 0x3fffe

    .line 449
    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const-wide/16 v8, 0x0

    .line 453
    .line 454
    const-wide/16 v10, 0x0

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const-wide/16 v18, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    move-object/from16 v26, v0

    .line 480
    .line 481
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_d
    move-object/from16 v26, v0

    .line 486
    .line 487
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 488
    .line 489
    .line 490
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_6
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Ljava/lang/String;

    .line 500
    .line 501
    const-string v2, "last_used"

    .line 502
    .line 503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const/4 v4, -0x1

    .line 508
    if-eqz v3, :cond_e

    .line 509
    .line 510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_e

    .line 515
    .line 516
    :goto_7
    move v6, v4

    .line 517
    goto :goto_8

    .line 518
    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_f

    .line 523
    .line 524
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_f

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_f
    const-string v2, "pinned"

    .line 532
    .line 533
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_10

    .line 538
    .line 539
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_10

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_11

    .line 551
    .line 552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_11

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_11
    const-string v2, ""

    .line 560
    .line 561
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_12

    .line 566
    .line 567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-nez v3, :cond_12

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_13

    .line 579
    .line 580
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_13

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_7
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    and-int/lit8 v2, v1, 0x3

    .line 612
    .line 613
    if-eq v2, v4, :cond_14

    .line 614
    .line 615
    move v5, v6

    .line 616
    :cond_14
    and-int/2addr v1, v6

    .line 617
    move-object v11, v0

    .line 618
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 619
    .line 620
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_15

    .line 625
    .line 626
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const/16 v12, 0x30

    .line 631
    .line 632
    const/16 v13, 0xc

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    const-wide/16 v9, 0x0

    .line 637
    .line 638
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_15
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 643
    .line 644
    .line 645
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_8
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 651
    .line 652
    move-object/from16 v2, p2

    .line 653
    .line 654
    check-cast v2, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    and-int/lit8 v3, v2, 0x3

    .line 661
    .line 662
    if-eq v3, v4, :cond_16

    .line 663
    .line 664
    move v5, v6

    .line 665
    :cond_16
    and-int/2addr v2, v6

    .line 666
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 667
    .line 668
    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_17

    .line 673
    .line 674
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    const/16 v28, 0x0

    .line 679
    .line 680
    const v29, 0x3fffe

    .line 681
    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const-wide/16 v8, 0x0

    .line 685
    .line 686
    const-wide/16 v10, 0x0

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    const-wide/16 v15, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const-wide/16 v18, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    move-object/from16 v26, v0

    .line 712
    .line 713
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_17
    move-object/from16 v26, v0

    .line 718
    .line 719
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 720
    .line 721
    .line 722
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_9
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 728
    .line 729
    move-object/from16 v1, p2

    .line 730
    .line 731
    check-cast v1, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    and-int/lit8 v2, v1, 0x3

    .line 738
    .line 739
    if-eq v2, v4, :cond_18

    .line 740
    .line 741
    move v5, v6

    .line 742
    :cond_18
    and-int/2addr v1, v6

    .line 743
    move-object v11, v0

    .line 744
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 745
    .line 746
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_19

    .line 751
    .line 752
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    const/16 v12, 0x30

    .line 757
    .line 758
    const/16 v13, 0xc

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    const-wide/16 v9, 0x0

    .line 763
    .line 764
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_19
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 769
    .line 770
    .line 771
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_a
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 777
    .line 778
    move-object/from16 v1, p2

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    and-int/lit8 v2, v1, 0x3

    .line 787
    .line 788
    if-eq v2, v4, :cond_1a

    .line 789
    .line 790
    move v5, v6

    .line 791
    :cond_1a
    and-int/2addr v1, v6

    .line 792
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 793
    .line 794
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_1b

    .line 799
    .line 800
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_continueButtonText:Ldev/icerock/moko/resources/StringResource;

    .line 801
    .line 802
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const/16 v28, 0x0

    .line 807
    .line 808
    const v29, 0x3fffe

    .line 809
    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    const-wide/16 v8, 0x0

    .line 813
    .line 814
    const-wide/16 v10, 0x0

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    const-wide/16 v15, 0x0

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const-wide/16 v18, 0x0

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    const/16 v24, 0x0

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    const/16 v27, 0x0

    .line 838
    .line 839
    move-object/from16 v26, v0

    .line 840
    .line 841
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_1b
    move-object/from16 v26, v0

    .line 846
    .line 847
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 848
    .line 849
    .line 850
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_b
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    and-int/lit8 v2, v1, 0x3

    .line 866
    .line 867
    if-eq v2, v4, :cond_1c

    .line 868
    .line 869
    move v5, v6

    .line 870
    :cond_1c
    and-int/2addr v1, v6

    .line 871
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 872
    .line 873
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_1d

    .line 878
    .line 879
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_confirm_remove:Ldev/icerock/moko/resources/StringResource;

    .line 880
    .line 881
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const/16 v28, 0x0

    .line 886
    .line 887
    const v29, 0x3fffe

    .line 888
    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    const-wide/16 v8, 0x0

    .line 892
    .line 893
    const-wide/16 v10, 0x0

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const-wide/16 v15, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const-wide/16 v18, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v27, 0x0

    .line 917
    .line 918
    move-object/from16 v26, v0

    .line 919
    .line 920
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_1d
    move-object/from16 v26, v0

    .line 925
    .line 926
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 927
    .line 928
    .line 929
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_c
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 935
    .line 936
    move-object/from16 v0, p2

    .line 937
    .line 938
    check-cast v0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const/4 v5, 0x0

    .line 948
    const/16 v7, 0xf

    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    const/4 v3, 0x0

    .line 952
    const/4 v4, 0x0

    .line 953
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :pswitch_d
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 961
    .line 962
    move-object/from16 v0, p2

    .line 963
    .line 964
    check-cast v0, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    const/16 v7, 0x17

    .line 975
    .line 976
    const/4 v2, 0x0

    .line 977
    const/4 v3, 0x0

    .line 978
    const/4 v4, 0x0

    .line 979
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    return-object v0

    .line 984
    :pswitch_e
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 987
    .line 988
    move-object/from16 v0, p2

    .line 989
    .line 990
    check-cast v0, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    const/4 v6, 0x0

    .line 1000
    const/16 v7, 0x1b

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    const/4 v3, 0x0

    .line 1004
    const/4 v5, 0x0

    .line 1005
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    return-object v0

    .line 1010
    :pswitch_f
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 1013
    .line 1014
    move-object/from16 v0, p2

    .line 1015
    .line 1016
    check-cast v0, Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    const/4 v6, 0x0

    .line 1026
    const/16 v7, 0x1d

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    const/4 v4, 0x0

    .line 1030
    const/4 v5, 0x0

    .line 1031
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    return-object v0

    .line 1036
    :pswitch_10
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 1039
    .line 1040
    move-object/from16 v0, p2

    .line 1041
    .line 1042
    check-cast v0, Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    const/4 v6, 0x0

    .line 1052
    const/16 v7, 0x1e

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    const/4 v4, 0x0

    .line 1056
    const/4 v5, 0x0

    .line 1057
    invoke-static/range {v1 .. v7}, Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;ZZZZZI)Leu/kanade/tachiyomi/data/backup/restore/RestoreOptions;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_11
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1065
    .line 1066
    move-object/from16 v0, p2

    .line 1067
    .line 1068
    check-cast v0, Ljava/lang/Boolean;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    const/4 v11, 0x0

    .line 1078
    const/16 v12, 0x3f7

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    const/4 v3, 0x0

    .line 1082
    const/4 v4, 0x0

    .line 1083
    const/4 v6, 0x0

    .line 1084
    const/4 v7, 0x0

    .line 1085
    const/4 v8, 0x0

    .line 1086
    const/4 v9, 0x0

    .line 1087
    const/4 v10, 0x0

    .line 1088
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_12
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1096
    .line 1097
    move-object/from16 v0, p2

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    const/4 v11, 0x0

    .line 1109
    const/16 v12, 0x3fb

    .line 1110
    .line 1111
    const/4 v2, 0x0

    .line 1112
    const/4 v3, 0x0

    .line 1113
    const/4 v5, 0x0

    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/4 v7, 0x0

    .line 1116
    const/4 v8, 0x0

    .line 1117
    const/4 v9, 0x0

    .line 1118
    const/4 v10, 0x0

    .line 1119
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    return-object v0

    .line 1124
    :pswitch_13
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1127
    .line 1128
    move-object/from16 v0, p2

    .line 1129
    .line 1130
    check-cast v0, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    const/16 v12, 0x1ff

    .line 1141
    .line 1142
    const/4 v2, 0x0

    .line 1143
    const/4 v3, 0x0

    .line 1144
    const/4 v4, 0x0

    .line 1145
    const/4 v5, 0x0

    .line 1146
    const/4 v6, 0x0

    .line 1147
    const/4 v7, 0x0

    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/4 v9, 0x0

    .line 1150
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :pswitch_14
    move-object/from16 v1, p1

    .line 1156
    .line 1157
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1158
    .line 1159
    move-object/from16 v0, p2

    .line 1160
    .line 1161
    check-cast v0, Ljava/lang/Boolean;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    const/4 v11, 0x0

    .line 1171
    const/16 v12, 0x2ff

    .line 1172
    .line 1173
    const/4 v2, 0x0

    .line 1174
    const/4 v3, 0x0

    .line 1175
    const/4 v4, 0x0

    .line 1176
    const/4 v5, 0x0

    .line 1177
    const/4 v6, 0x0

    .line 1178
    const/4 v7, 0x0

    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v9, 0x0

    .line 1181
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    return-object v0

    .line 1186
    :pswitch_15
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1189
    .line 1190
    move-object/from16 v0, p2

    .line 1191
    .line 1192
    check-cast v0, Ljava/lang/Boolean;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v9

    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    const/16 v12, 0x37f

    .line 1203
    .line 1204
    const/4 v2, 0x0

    .line 1205
    const/4 v3, 0x0

    .line 1206
    const/4 v4, 0x0

    .line 1207
    const/4 v5, 0x0

    .line 1208
    const/4 v6, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    const/4 v8, 0x0

    .line 1211
    const/4 v10, 0x0

    .line 1212
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    return-object v0

    .line 1217
    :pswitch_16
    move-object/from16 v1, p1

    .line 1218
    .line 1219
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1220
    .line 1221
    move-object/from16 v0, p2

    .line 1222
    .line 1223
    check-cast v0, Ljava/lang/Boolean;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const/4 v11, 0x0

    .line 1233
    const/16 v12, 0x3bf

    .line 1234
    .line 1235
    const/4 v2, 0x0

    .line 1236
    const/4 v3, 0x0

    .line 1237
    const/4 v4, 0x0

    .line 1238
    const/4 v5, 0x0

    .line 1239
    const/4 v6, 0x0

    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/4 v9, 0x0

    .line 1242
    const/4 v10, 0x0

    .line 1243
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_17
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1251
    .line 1252
    move-object/from16 v0, p2

    .line 1253
    .line 1254
    check-cast v0, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    const/4 v11, 0x0

    .line 1264
    const/16 v12, 0x3df

    .line 1265
    .line 1266
    const/4 v2, 0x0

    .line 1267
    const/4 v3, 0x0

    .line 1268
    const/4 v4, 0x0

    .line 1269
    const/4 v5, 0x0

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v8, 0x0

    .line 1272
    const/4 v9, 0x0

    .line 1273
    const/4 v10, 0x0

    .line 1274
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    return-object v0

    .line 1279
    :pswitch_18
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1282
    .line 1283
    move-object/from16 v0, p2

    .line 1284
    .line 1285
    check-cast v0, Ljava/lang/Boolean;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    const/4 v11, 0x0

    .line 1295
    const/16 v12, 0x3fd

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    const/4 v4, 0x0

    .line 1299
    const/4 v5, 0x0

    .line 1300
    const/4 v6, 0x0

    .line 1301
    const/4 v7, 0x0

    .line 1302
    const/4 v8, 0x0

    .line 1303
    const/4 v9, 0x0

    .line 1304
    const/4 v10, 0x0

    .line 1305
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    :pswitch_19
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1313
    .line 1314
    move-object/from16 v0, p2

    .line 1315
    .line 1316
    check-cast v0, Ljava/lang/Boolean;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v6

    .line 1322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    const/4 v11, 0x0

    .line 1326
    const/16 v12, 0x3ef

    .line 1327
    .line 1328
    const/4 v2, 0x0

    .line 1329
    const/4 v3, 0x0

    .line 1330
    const/4 v4, 0x0

    .line 1331
    const/4 v5, 0x0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    const/4 v8, 0x0

    .line 1334
    const/4 v9, 0x0

    .line 1335
    const/4 v10, 0x0

    .line 1336
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1344
    .line 1345
    move-object/from16 v1, p2

    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    and-int/lit8 v2, v1, 0x3

    .line 1354
    .line 1355
    if-eq v2, v4, :cond_1e

    .line 1356
    .line 1357
    move v5, v6

    .line 1358
    :cond_1e
    and-int/2addr v1, v6

    .line 1359
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1360
    .line 1361
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_1f

    .line 1366
    .line 1367
    sget-object v1, Ltachiyomi/i18n/MR$strings;->confirm_delete_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 1368
    .line 1369
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    const/16 v28, 0x0

    .line 1374
    .line 1375
    const v29, 0x3fffe

    .line 1376
    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    const-wide/16 v8, 0x0

    .line 1380
    .line 1381
    const-wide/16 v10, 0x0

    .line 1382
    .line 1383
    const/4 v12, 0x0

    .line 1384
    const/4 v13, 0x0

    .line 1385
    const/4 v14, 0x0

    .line 1386
    const-wide/16 v15, 0x0

    .line 1387
    .line 1388
    const/16 v17, 0x0

    .line 1389
    .line 1390
    const-wide/16 v18, 0x0

    .line 1391
    .line 1392
    const/16 v20, 0x0

    .line 1393
    .line 1394
    const/16 v21, 0x0

    .line 1395
    .line 1396
    const/16 v22, 0x0

    .line 1397
    .line 1398
    const/16 v23, 0x0

    .line 1399
    .line 1400
    const/16 v24, 0x0

    .line 1401
    .line 1402
    const/16 v25, 0x0

    .line 1403
    .line 1404
    const/16 v27, 0x0

    .line 1405
    .line 1406
    move-object/from16 v26, v0

    .line 1407
    .line 1408
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_e

    .line 1412
    :cond_1f
    move-object/from16 v26, v0

    .line 1413
    .line 1414
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1415
    .line 1416
    .line 1417
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1421
    .line 1422
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1423
    .line 1424
    move-object/from16 v1, p2

    .line 1425
    .line 1426
    check-cast v1, Ljava/lang/Integer;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    and-int/lit8 v2, v1, 0x3

    .line 1433
    .line 1434
    if-eq v2, v4, :cond_20

    .line 1435
    .line 1436
    move v5, v6

    .line 1437
    :cond_20
    and-int/2addr v1, v6

    .line 1438
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1439
    .line 1440
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_21

    .line 1445
    .line 1446
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_open_in_browser:Ldev/icerock/moko/resources/StringResource;

    .line 1447
    .line 1448
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    const/16 v28, 0x0

    .line 1453
    .line 1454
    const v29, 0x3fffe

    .line 1455
    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const-wide/16 v8, 0x0

    .line 1459
    .line 1460
    const-wide/16 v10, 0x0

    .line 1461
    .line 1462
    const/4 v12, 0x0

    .line 1463
    const/4 v13, 0x0

    .line 1464
    const/4 v14, 0x0

    .line 1465
    const-wide/16 v15, 0x0

    .line 1466
    .line 1467
    const/16 v17, 0x0

    .line 1468
    .line 1469
    const-wide/16 v18, 0x0

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    const/16 v21, 0x0

    .line 1474
    .line 1475
    const/16 v22, 0x0

    .line 1476
    .line 1477
    const/16 v23, 0x0

    .line 1478
    .line 1479
    const/16 v24, 0x0

    .line 1480
    .line 1481
    const/16 v25, 0x0

    .line 1482
    .line 1483
    const/16 v27, 0x0

    .line 1484
    .line 1485
    move-object/from16 v26, v0

    .line 1486
    .line 1487
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_f

    .line 1491
    :cond_21
    move-object/from16 v26, v0

    .line 1492
    .line 1493
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1494
    .line 1495
    .line 1496
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1502
    .line 1503
    move-object/from16 v0, p2

    .line 1504
    .line 1505
    check-cast v0, Ljava/lang/Boolean;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    const/4 v11, 0x0

    .line 1515
    const/16 v12, 0x3fe

    .line 1516
    .line 1517
    const/4 v3, 0x0

    .line 1518
    const/4 v4, 0x0

    .line 1519
    const/4 v5, 0x0

    .line 1520
    const/4 v6, 0x0

    .line 1521
    const/4 v7, 0x0

    .line 1522
    const/4 v8, 0x0

    .line 1523
    const/4 v9, 0x0

    .line 1524
    const/4 v10, 0x0

    .line 1525
    invoke-static/range {v1 .. v12}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions;->copy$default(Leu/kanade/tachiyomi/data/backup/create/BackupOptions;ZZZZZZZZZZI)Leu/kanade/tachiyomi/data/backup/create/BackupOptions;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    return-object v0

    .line 1530
    nop

    .line 1531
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
