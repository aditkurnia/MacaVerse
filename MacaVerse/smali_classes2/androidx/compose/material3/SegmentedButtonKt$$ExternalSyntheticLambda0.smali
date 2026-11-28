.class public final synthetic Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 10
    iput-byte p1, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-boolean p2, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const/high16 v3, 0x42a00000    # 80.0f

    .line 8
    .line 9
    const/high16 v4, 0x445c0000    # 880.0f

    .line 10
    .line 11
    const/high16 v5, 0x442a0000    # 680.0f

    .line 12
    .line 13
    const/high16 v6, 0x438c0000    # 280.0f

    .line 14
    .line 15
    sget-object v7, Ltachiyomi/i18n/MR$strings;->action_next_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 16
    .line 17
    sget-object v8, Ltachiyomi/i18n/MR$strings;->action_previous_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-wide/high16 v10, -0x100000000000000L

    .line 21
    .line 22
    iget-boolean v12, v0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v3, v2, 0x3

    .line 43
    .line 44
    if-eq v3, v14, :cond_0

    .line 45
    .line 46
    move v13, v15

    .line 47
    :cond_0
    and-int/2addr v2, v15

    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v8, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v9, 0x30

    .line 58
    .line 59
    const/16 v10, 0x7c

    .line 60
    .line 61
    iget-boolean v3, v0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/TabKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 v2, v1, 0x3

    .line 90
    .line 91
    if-eq v2, v14, :cond_2

    .line 92
    .line 93
    move v2, v15

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v2, v13

    .line 96
    :goto_1
    and-int/2addr v1, v15

    .line 97
    move-object v8, v0

    .line 98
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    const v0, 0x39de0403

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v9, 0x30

    .line 119
    .line 120
    const/16 v10, 0xc

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const v0, 0x39e23962

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    and-int/lit8 v2, v1, 0x3

    .line 162
    .line 163
    if-eq v2, v14, :cond_5

    .line 164
    .line 165
    move v13, v15

    .line 166
    :cond_5
    and-int/2addr v1, v15

    .line 167
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    if-eqz v12, :cond_6

    .line 176
    .line 177
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_toggle_private_off:Ldev/icerock/moko/resources/StringResource;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_toggle_private_on:Ldev/icerock/moko/resources/StringResource;

    .line 181
    .line 182
    :goto_3
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const v37, 0x3fffe

    .line 189
    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    const-wide/16 v18, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const-wide/16 v23, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const-wide/16 v26, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    move-object/from16 v34, v0

    .line 223
    .line 224
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object/from16 v34, v0

    .line 229
    .line 230
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_2
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    move-object/from16 v1, p2

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    and-int/lit8 v2, v1, 0x3

    .line 249
    .line 250
    if-eq v2, v14, :cond_8

    .line 251
    .line 252
    move v13, v15

    .line 253
    :cond_8
    and-int/2addr v1, v15

    .line 254
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 255
    .line 256
    invoke-virtual {v0, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-eqz v12, :cond_9

    .line 267
    .line 268
    move-object v7, v8

    .line 269
    :cond_9
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0xc

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v0

    .line 282
    .line 283
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    move-object/from16 v19, v0

    .line 288
    .line 289
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_3
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    and-int/lit8 v2, v1, 0x3

    .line 308
    .line 309
    if-eq v2, v14, :cond_b

    .line 310
    .line 311
    move v13, v15

    .line 312
    :cond_b
    and-int/2addr v1, v15

    .line 313
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getSkipPrevious()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    if-eqz v12, :cond_c

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    move-object v7, v8

    .line 329
    :goto_6
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0xc

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const-wide/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v19, v0

    .line 342
    .line 343
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_d
    move-object/from16 v19, v0

    .line 348
    .line 349
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 350
    .line 351
    .line 352
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_4
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    and-int/lit8 v2, v1, 0x3

    .line 368
    .line 369
    if-eq v2, v14, :cond_e

    .line 370
    .line 371
    move v13, v15

    .line 372
    :cond_e
    and-int/2addr v1, v15

    .line 373
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 374
    .line 375
    invoke-virtual {v0, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_12

    .line 380
    .line 381
    const/high16 v2, 0x443e0000    # 760.0f

    .line 382
    .line 383
    const/high16 v7, 0x44160000    # 600.0f

    .line 384
    .line 385
    const/high16 v8, 0x43480000    # 200.0f

    .line 386
    .line 387
    const/high16 v13, 0x42200000    # 40.0f

    .line 388
    .line 389
    const/high16 v14, 0x43700000    # 240.0f

    .line 390
    .line 391
    const/high16 v15, 0x42f00000    # 120.0f

    .line 392
    .line 393
    if-eqz v12, :cond_10

    .line 394
    .line 395
    sget-object v12, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Crop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    if-eqz v12, :cond_f

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_f
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0xe0

    .line 406
    .line 407
    const-string v17, "Rounded.Crop"

    .line 408
    .line 409
    const/high16 v18, 0x41c00000    # 24.0f

    .line 410
    .line 411
    const/high16 v20, 0x44700000    # 960.0f

    .line 412
    .line 413
    const/high16 v21, 0x44700000    # 960.0f

    .line 414
    .line 415
    const-wide/16 v22, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    move/from16 v19, v18

    .line 420
    .line 421
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 422
    .line 423
    .line 424
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 427
    .line 428
    .line 429
    sget-object v10, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 430
    .line 431
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    invoke-direct {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 437
    .line 438
    .line 439
    const/high16 v11, -0x3d100000    # -120.0f

    .line 440
    .line 441
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 445
    .line 446
    .line 447
    const/high16 v2, -0x3d9e0000    # -56.5f

    .line 448
    .line 449
    const/high16 v4, -0x3e440000    # -23.5f

    .line 450
    .line 451
    const/high16 v1, -0x3dfc0000    # -33.0f

    .line 452
    .line 453
    invoke-virtual {v10, v1, v9, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, -0x3c380000    # -400.0f

    .line 460
    .line 461
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 465
    .line 466
    .line 467
    const/high16 v1, -0x3e780000    # -17.0f

    .line 468
    .line 469
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 470
    .line 471
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 472
    .line 473
    invoke-virtual {v10, v1, v9, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 477
    .line 478
    .line 479
    const/high16 v5, 0x41380000    # 11.5f

    .line 480
    .line 481
    invoke-virtual {v10, v9, v1, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v9, v1, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 497
    .line 498
    .line 499
    const/high16 v8, 0x41880000    # 17.0f

    .line 500
    .line 501
    const/high16 v11, 0x41e40000    # 28.5f

    .line 502
    .line 503
    invoke-virtual {v10, v8, v9, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v8, v9, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v3, 0x44660000    # 920.0f

    .line 519
    .line 520
    const/high16 v5, 0x44340000    # 720.0f

    .line 521
    .line 522
    invoke-virtual {v10, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v9, v8, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 526
    .line 527
    .line 528
    const/high16 v13, 0x445c0000    # 880.0f

    .line 529
    .line 530
    const/high16 v14, 0x443e0000    # 760.0f

    .line 531
    .line 532
    invoke-virtual {v10, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v9, v8, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v1, v9, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 548
    .line 549
    .line 550
    const/high16 v1, 0x442a0000    # 680.0f

    .line 551
    .line 552
    invoke-static {v10, v1, v13, v1, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 553
    .line 554
    .line 555
    const/high16 v1, -0x3c600000    # -320.0f

    .line 556
    .line 557
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 558
    .line 559
    .line 560
    const/high16 v1, 0x43b40000    # 360.0f

    .line 561
    .line 562
    invoke-virtual {v10, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 563
    .line 564
    .line 565
    const/high16 v1, -0x3d600000    # -80.0f

    .line 566
    .line 567
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 568
    .line 569
    .line 570
    const/high16 v2, 0x43a00000    # 320.0f

    .line 571
    .line 572
    invoke-virtual {v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 573
    .line 574
    .line 575
    const/high16 v3, 0x42620000    # 56.5f

    .line 576
    .line 577
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 578
    .line 579
    const/high16 v5, 0x42040000    # 33.0f

    .line 580
    .line 581
    invoke-virtual {v10, v5, v9, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 582
    .line 583
    .line 584
    const/high16 v14, 0x443e0000    # 760.0f

    .line 585
    .line 586
    invoke-virtual {v10, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v22, 0x3800

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/high16 v21, 0x40800000    # 4.0f

    .line 607
    .line 608
    move-object/from16 v17, v1

    .line 609
    .line 610
    move-object/from16 v18, v12

    .line 611
    .line 612
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    sput-object v12, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Crop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    :goto_8
    move-object v14, v12

    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :cond_10
    sget-object v1, Leu/kanade/presentation/util/ResourcesKt;->_CropOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 625
    .line 626
    if-eqz v1, :cond_11

    .line 627
    .line 628
    :goto_9
    move-object v12, v1

    .line 629
    goto :goto_8

    .line 630
    :cond_11
    new-instance v20, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 631
    .line 632
    const/16 v29, 0x0

    .line 633
    .line 634
    const/16 v30, 0xe0

    .line 635
    .line 636
    const/high16 v22, 0x41c00000    # 24.0f

    .line 637
    .line 638
    const/high16 v24, 0x44700000    # 960.0f

    .line 639
    .line 640
    const/high16 v25, 0x44700000    # 960.0f

    .line 641
    .line 642
    const-wide/16 v26, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const-string v21, "Rounded.CropOff"

    .line 647
    .line 648
    move/from16 v23, v22

    .line 649
    .line 650
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 654
    .line 655
    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 656
    .line 657
    .line 658
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 659
    .line 660
    invoke-static {v14, v13}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const v4, 0x43538000    # 211.5f

    .line 665
    .line 666
    .line 667
    const/high16 v5, 0x435f0000    # 223.0f

    .line 668
    .line 669
    const/high16 v9, 0x424e0000    # 51.5f

    .line 670
    .line 671
    invoke-virtual {v2, v5, v13, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 672
    .line 673
    .line 674
    const/high16 v4, 0x427c0000    # 63.0f

    .line 675
    .line 676
    invoke-virtual {v2, v8, v4, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 677
    .line 678
    .line 679
    const v4, 0x42adcccd    # 86.9f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 683
    .line 684
    .line 685
    const v4, 0x4326e666    # 166.9f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 692
    .line 693
    .line 694
    const v4, 0x43864000    # 268.5f

    .line 695
    .line 696
    .line 697
    const/high16 v5, 0x427c0000    # 63.0f

    .line 698
    .line 699
    invoke-virtual {v2, v6, v5, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 700
    .line 701
    .line 702
    const v4, 0x43808000    # 257.0f

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v4, v13, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 709
    .line 710
    .line 711
    const v4, 0x4326e666    # 166.9f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 727
    .line 728
    .line 729
    const/high16 v4, 0x43b40000    # 360.0f

    .line 730
    .line 731
    invoke-virtual {v2, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 732
    .line 733
    .line 734
    const v5, 0x4376e666    # 246.9f

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 741
    .line 742
    .line 743
    const v4, 0x43c48ccd    # 393.1f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 747
    .line 748
    .line 749
    const/high16 v4, 0x442a0000    # 680.0f

    .line 750
    .line 751
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 752
    .line 753
    .line 754
    const v5, 0x440db99a    # 566.9f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 758
    .line 759
    .line 760
    const v5, 0x44324666    # 713.1f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 764
    .line 765
    .line 766
    const/high16 v5, 0x443e0000    # 760.0f

    .line 767
    .line 768
    invoke-virtual {v2, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 772
    .line 773
    .line 774
    const v7, 0x435f8000    # 223.5f

    .line 775
    .line 776
    .line 777
    const v9, 0x44382000    # 736.5f

    .line 778
    .line 779
    .line 780
    const/high16 v10, 0x43770000    # 247.0f

    .line 781
    .line 782
    invoke-virtual {v2, v5, v10, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 783
    .line 784
    .line 785
    const v5, 0x44324000    # 713.0f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v5, v8, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 792
    .line 793
    .line 794
    const v5, 0x43a84ccd    # 336.6f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 798
    .line 799
    .line 800
    const v5, 0x441bd99a    # 623.4f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 807
    .line 808
    .line 809
    const v5, 0x43a84ccd    # 336.6f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 816
    .line 817
    .line 818
    const v5, 0x44464666    # 793.1f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 822
    .line 823
    .line 824
    const v4, 0x445a4666    # 873.1f

    .line 825
    .line 826
    .line 827
    const/high16 v5, 0x443e0000    # 760.0f

    .line 828
    .line 829
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 830
    .line 831
    .line 832
    const/high16 v4, 0x445c0000    # 880.0f

    .line 833
    .line 834
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 835
    .line 836
    .line 837
    const v4, 0x443b2000    # 748.5f

    .line 838
    .line 839
    .line 840
    const v7, 0x44632000    # 908.5f

    .line 841
    .line 842
    .line 843
    const v9, 0x44604000    # 897.0f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v9, v5, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 847
    .line 848
    .line 849
    const v4, 0x44384000    # 737.0f

    .line 850
    .line 851
    .line 852
    const/high16 v5, 0x44660000    # 920.0f

    .line 853
    .line 854
    const/high16 v7, 0x44340000    # 720.0f

    .line 855
    .line 856
    invoke-virtual {v2, v5, v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 857
    .line 858
    .line 859
    const v4, 0x442ce000    # 691.5f

    .line 860
    .line 861
    .line 862
    const v7, 0x442fc000    # 703.0f

    .line 863
    .line 864
    .line 865
    const v9, 0x44632000    # 908.5f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v5, v7, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 869
    .line 870
    .line 871
    const v4, 0x44604000    # 897.0f

    .line 872
    .line 873
    .line 874
    const/high16 v5, 0x445c0000    # 880.0f

    .line 875
    .line 876
    const/high16 v7, 0x442a0000    # 680.0f

    .line 877
    .line 878
    invoke-virtual {v2, v4, v7, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 885
    .line 886
    .line 887
    const v26, 0x42b76666    # 91.7f

    .line 888
    .line 889
    .line 890
    const v27, 0x42b76666    # 91.7f

    .line 891
    .line 892
    .line 893
    const v22, 0x42db999a    # 109.8f

    .line 894
    .line 895
    .line 896
    const/high16 v23, 0x42a00000    # 80.0f

    .line 897
    .line 898
    const/high16 v24, 0x42c70000    # 99.5f

    .line 899
    .line 900
    const v25, 0x42a7cccd    # 83.9f

    .line 901
    .line 902
    .line 903
    move-object/from16 v21, v2

    .line 904
    .line 905
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 906
    .line 907
    .line 908
    const v27, 0x43144ccd    # 148.3f

    .line 909
    .line 910
    .line 911
    const v22, 0x42983333    # 76.1f

    .line 912
    .line 913
    .line 914
    const v23, 0x42d6999a    # 107.3f

    .line 915
    .line 916
    .line 917
    const v24, 0x42983333    # 76.1f

    .line 918
    .line 919
    .line 920
    const v25, 0x4304b333    # 132.7f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 924
    .line 925
    .line 926
    const v4, 0x430f6666    # 143.4f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 933
    .line 934
    .line 935
    const v4, 0x43538000    # 211.5f

    .line 936
    .line 937
    .line 938
    const/high16 v5, 0x427c0000    # 63.0f

    .line 939
    .line 940
    const/high16 v7, 0x424e0000    # 51.5f

    .line 941
    .line 942
    invoke-virtual {v2, v5, v8, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 943
    .line 944
    .line 945
    const/high16 v4, 0x435f0000    # 223.0f

    .line 946
    .line 947
    invoke-virtual {v2, v13, v4, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 948
    .line 949
    .line 950
    const v4, 0x43808000    # 257.0f

    .line 951
    .line 952
    .line 953
    const v5, 0x43864000    # 268.5f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v13, v4, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 957
    .line 958
    .line 959
    const/high16 v4, 0x427c0000    # 63.0f

    .line 960
    .line 961
    invoke-virtual {v2, v4, v6, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 965
    .line 966
    .line 967
    const/high16 v4, 0x442a0000    # 680.0f

    .line 968
    .line 969
    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 970
    .line 971
    .line 972
    const v3, 0x44324000    # 713.0f

    .line 973
    .line 974
    .line 975
    const v5, 0x435f8000    # 223.5f

    .line 976
    .line 977
    .line 978
    const v7, 0x44382000    # 736.5f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2, v8, v3, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 982
    .line 983
    .line 984
    const/high16 v3, 0x43770000    # 247.0f

    .line 985
    .line 986
    const/high16 v14, 0x443e0000    # 760.0f

    .line 987
    .line 988
    invoke-virtual {v2, v3, v14, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 992
    .line 993
    .line 994
    const/high16 v13, 0x445c0000    # 880.0f

    .line 995
    .line 996
    invoke-virtual {v2, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 997
    .line 998
    .line 999
    const v3, 0x442ce000    # 691.5f

    .line 1000
    .line 1001
    .line 1002
    const v5, 0x44632000    # 908.5f

    .line 1003
    .line 1004
    .line 1005
    const v6, 0x44604000    # 897.0f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v4, v6, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1009
    .line 1010
    .line 1011
    const v3, 0x442fc000    # 703.0f

    .line 1012
    .line 1013
    .line 1014
    const/high16 v5, 0x44660000    # 920.0f

    .line 1015
    .line 1016
    const/high16 v7, 0x44340000    # 720.0f

    .line 1017
    .line 1018
    invoke-virtual {v2, v3, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1019
    .line 1020
    .line 1021
    const v3, 0x44384000    # 737.0f

    .line 1022
    .line 1023
    .line 1024
    const v4, 0x443b2000    # 748.5f

    .line 1025
    .line 1026
    .line 1027
    const v6, 0x44632000    # 908.5f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v3, v5, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1031
    .line 1032
    .line 1033
    const v3, 0x44604000    # 897.0f

    .line 1034
    .line 1035
    .line 1036
    const/high16 v13, 0x445c0000    # 880.0f

    .line 1037
    .line 1038
    const/high16 v14, 0x443e0000    # 760.0f

    .line 1039
    .line 1040
    invoke-virtual {v2, v14, v3, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1041
    .line 1042
    .line 1043
    const v3, 0x444c2666    # 816.6f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v14, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1047
    .line 1048
    .line 1049
    const v3, 0x444aeccd    # 811.7f

    .line 1050
    .line 1051
    .line 1052
    const v4, 0x44591333    # 868.3f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v26, 0x44520000    # 840.0f

    .line 1059
    .line 1060
    const/high16 v27, 0x445c0000    # 880.0f

    .line 1061
    .line 1062
    const v22, 0x444ce000    # 819.5f

    .line 1063
    .line 1064
    .line 1065
    const v23, 0x445b0666    # 876.1f

    .line 1066
    .line 1067
    .line 1068
    const v24, 0x444f7333    # 829.8f

    .line 1069
    .line 1070
    .line 1071
    const/high16 v25, 0x445c0000    # 880.0f

    .line 1072
    .line 1073
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1074
    .line 1075
    .line 1076
    const v26, 0x44591333    # 868.3f

    .line 1077
    .line 1078
    .line 1079
    const v27, 0x44591333    # 868.3f

    .line 1080
    .line 1081
    .line 1082
    const v22, 0x44548ccd    # 850.2f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v23, 0x445c0000    # 880.0f

    .line 1086
    .line 1087
    const v24, 0x44572000    # 860.5f

    .line 1088
    .line 1089
    .line 1090
    const v25, 0x445b0666    # 876.1f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const v27, 0x444aeccd    # 811.7f

    .line 1097
    .line 1098
    .line 1099
    const v22, 0x445cf99a    # 883.9f

    .line 1100
    .line 1101
    .line 1102
    const v23, 0x44552ccd    # 852.7f

    .line 1103
    .line 1104
    .line 1105
    const v24, 0x445cf99a    # 883.9f

    .line 1106
    .line 1107
    .line 1108
    const v25, 0x444ed333    # 827.3f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1112
    .line 1113
    .line 1114
    const v3, 0x43144ccd    # 148.3f

    .line 1115
    .line 1116
    .line 1117
    const v4, 0x42b76666    # 91.7f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v26, 0x42f00000    # 120.0f

    .line 1124
    .line 1125
    const/high16 v27, 0x42a00000    # 80.0f

    .line 1126
    .line 1127
    const v22, 0x430c8000    # 140.5f

    .line 1128
    .line 1129
    .line 1130
    const v23, 0x42a7cccd    # 83.9f

    .line 1131
    .line 1132
    .line 1133
    const v24, 0x43023333    # 130.2f

    .line 1134
    .line 1135
    .line 1136
    const/high16 v25, 0x42a00000    # 80.0f

    .line 1137
    .line 1138
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1145
    .line 1146
    const/16 v26, 0x3800

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v24, 0x0

    .line 1151
    .line 1152
    const/high16 v25, 0x40800000    # 4.0f

    .line 1153
    .line 1154
    move-object/from16 v22, v1

    .line 1155
    .line 1156
    move-object/from16 v21, v2

    .line 1157
    .line 1158
    invoke-static/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    sput-object v1, Leu/kanade/presentation/util/ResourcesKt;->_CropOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1166
    .line 1167
    goto/16 :goto_9

    .line 1168
    .line 1169
    :goto_a
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_crop_borders:Ldev/icerock/moko/resources/StringResource;

    .line 1170
    .line 1171
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    const/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v21, 0xc

    .line 1178
    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    const-wide/16 v17, 0x0

    .line 1182
    .line 1183
    move-object/from16 v19, v0

    .line 1184
    .line 1185
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_b

    .line 1189
    :cond_12
    move-object/from16 v19, v0

    .line 1190
    .line 1191
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1192
    .line 1193
    .line 1194
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_5
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1200
    .line 1201
    move-object/from16 v1, p2

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    and-int/lit8 v3, v1, 0x3

    .line 1210
    .line 1211
    if-eq v3, v14, :cond_13

    .line 1212
    .line 1213
    move v3, v15

    .line 1214
    goto :goto_c

    .line 1215
    :cond_13
    move v3, v13

    .line 1216
    :goto_c
    and-int/2addr v1, v15

    .line 1217
    move-object v9, v0

    .line 1218
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1219
    .line 1220
    invoke-virtual {v9, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_15

    .line 1225
    .line 1226
    if-nez v12, :cond_14

    .line 1227
    .line 1228
    const v0, 0x36eced67

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    const/high16 v0, 0x40800000    # 4.0f

    .line 1239
    .line 1240
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    const/high16 v1, 0x42000000    # 32.0f

    .line 1245
    .line 1246
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    sget-object v0, Ltachiyomi/i18n/MR$strings;->refresh_tracker_profile:Ldev/icerock/moko/resources/StringResource;

    .line 1251
    .line 1252
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    const/16 v10, 0x180

    .line 1257
    .line 1258
    const/16 v11, 0x8

    .line 1259
    .line 1260
    const-wide/16 v7, 0x0

    .line 1261
    .line 1262
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_d

    .line 1269
    :cond_14
    const v0, 0x36f2f996

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1276
    .line 1277
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    const/16 v21, 0x186

    .line 1282
    .line 1283
    const/16 v22, 0x3a

    .line 1284
    .line 1285
    const-wide/16 v15, 0x0

    .line 1286
    .line 1287
    const/high16 v17, 0x40000000    # 2.0f

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    move-object/from16 v20, v9

    .line 1294
    .line 1295
    invoke-static/range {v14 .. v22}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_d

    .line 1302
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1303
    .line 1304
    .line 1305
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_6
    move-object/from16 v1, p1

    .line 1309
    .line 1310
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1311
    .line 1312
    move-object/from16 v2, p2

    .line 1313
    .line 1314
    check-cast v2, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    and-int/lit8 v3, v2, 0x3

    .line 1321
    .line 1322
    if-eq v3, v14, :cond_16

    .line 1323
    .line 1324
    move v13, v15

    .line 1325
    :cond_16
    and-int/2addr v2, v15

    .line 1326
    move-object v8, v1

    .line 1327
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 1328
    .line 1329
    invoke-virtual {v8, v2, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_17

    .line 1334
    .line 1335
    sget v1, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 1336
    .line 1337
    const/4 v6, 0x0

    .line 1338
    const/16 v7, 0xe

    .line 1339
    .line 1340
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1341
    .line 1342
    const/high16 v3, 0x41800000    # 16.0f

    .line 1343
    .line 1344
    const/4 v4, 0x0

    .line 1345
    const/4 v5, 0x0

    .line 1346
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    const/16 v9, 0x30

    .line 1351
    .line 1352
    const/16 v10, 0x78

    .line 1353
    .line 1354
    iget-boolean v3, v0, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 1355
    .line 1356
    const/4 v4, 0x0

    .line 1357
    const/4 v6, 0x0

    .line 1358
    const/4 v7, 0x0

    .line 1359
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/TabKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_e

    .line 1363
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1364
    .line 1365
    .line 1366
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_7
    move-object/from16 v0, p1

    .line 1370
    .line 1371
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1372
    .line 1373
    move-object/from16 v1, p2

    .line 1374
    .line 1375
    check-cast v1, Ljava/lang/Integer;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    and-int/lit8 v3, v1, 0x3

    .line 1382
    .line 1383
    if-eq v3, v14, :cond_18

    .line 1384
    .line 1385
    move v3, v15

    .line 1386
    goto :goto_f

    .line 1387
    :cond_18
    move v3, v13

    .line 1388
    :goto_f
    and-int/2addr v1, v15

    .line 1389
    move-object v9, v0

    .line 1390
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1391
    .line 1392
    invoke-virtual {v9, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-eqz v0, :cond_1b

    .line 1397
    .line 1398
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 1399
    .line 1400
    const-wide/16 v3, 0x0

    .line 1401
    .line 1402
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1406
    .line 1407
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1412
    .line 1413
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1414
    .line 1415
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->background:J

    .line 1416
    .line 1417
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 1418
    .line 1419
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1420
    .line 1421
    .line 1422
    filled-new-array {v0, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v0}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-static {v2, v3}, Landroidx/compose/foundation/ScrollKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ShaderBrush;)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1439
    .line 1440
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    iget-wide v5, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1445
    .line 1446
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    invoke-static {v9, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1459
    .line 1460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1464
    .line 1465
    .line 1466
    iget-boolean v7, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1467
    .line 1468
    if-eqz v7, :cond_19

    .line 1469
    .line 1470
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1471
    .line 1472
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_10

    .line 1476
    :cond_19
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1477
    .line 1478
    .line 1479
    :goto_10
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1480
    .line 1481
    invoke-static {v9, v4, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1485
    .line 1486
    invoke-static {v9, v6, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1494
    .line 1495
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1499
    .line 1500
    .line 1501
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1502
    .line 1503
    invoke-static {v9, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1504
    .line 1505
    .line 1506
    const v3, 0x7f0800ae

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v3, v9}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    xor-int/lit8 v4, v12, 0x1

    .line 1514
    .line 1515
    invoke-static {v3, v4, v9}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    if-eqz v12, :cond_1a

    .line 1520
    .line 1521
    sget-object v3, Ltachiyomi/i18n/MR$strings;->manga_info_collapse:Ldev/icerock/moko/resources/StringResource;

    .line 1522
    .line 1523
    goto :goto_11

    .line 1524
    :cond_1a
    sget-object v3, Ltachiyomi/i18n/MR$strings;->manga_info_expand:Ldev/icerock/moko/resources/StringResource;

    .line 1525
    .line 1526
    :goto_11
    invoke-static {v3, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1535
    .line 1536
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1537
    .line 1538
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1539
    .line 1540
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    new-instance v1, Landroidx/compose/ui/graphics/RadialGradient;

    .line 1545
    .line 1546
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v2, v1}, Landroidx/compose/foundation/ScrollKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ShaderBrush;)Landroidx/compose/ui/Modifier;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    const/16 v10, 0x8

    .line 1554
    .line 1555
    const/4 v11, 0x0

    .line 1556
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_12

    .line 1563
    :cond_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1564
    .line 1565
    .line 1566
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1567
    .line 1568
    return-object v0

    .line 1569
    :pswitch_8
    move-object/from16 v0, p1

    .line 1570
    .line 1571
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1572
    .line 1573
    move-object/from16 v1, p2

    .line 1574
    .line 1575
    check-cast v1, Ljava/lang/Integer;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    and-int/lit8 v2, v1, 0x3

    .line 1582
    .line 1583
    if-eq v2, v14, :cond_1c

    .line 1584
    .line 1585
    move v2, v15

    .line 1586
    goto :goto_13

    .line 1587
    :cond_1c
    move v2, v13

    .line 1588
    :goto_13
    and-int/2addr v1, v15

    .line 1589
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1590
    .line 1591
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_20

    .line 1596
    .line 1597
    const/high16 v2, 0x43f00000    # 480.0f

    .line 1598
    .line 1599
    const/high16 v4, 0x43450000    # 197.0f

    .line 1600
    .line 1601
    const v5, 0x443ec000    # 763.0f

    .line 1602
    .line 1603
    .line 1604
    const/high16 v13, -0x3d5a0000    # -83.0f

    .line 1605
    .line 1606
    const/high16 v14, -0x3ce40000    # -156.0f

    .line 1607
    .line 1608
    const/high16 v15, -0x3e040000    # -31.5f

    .line 1609
    .line 1610
    const/high16 v8, -0x3d020000    # -127.0f

    .line 1611
    .line 1612
    if-eqz v12, :cond_1e

    .line 1613
    .line 1614
    const v12, 0x52a49df0

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v12, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_RadioButtonChecked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1621
    .line 1622
    if-eqz v12, :cond_1d

    .line 1623
    .line 1624
    :goto_14
    move-object/from16 v20, v12

    .line 1625
    .line 1626
    goto/16 :goto_15

    .line 1627
    .line 1628
    :cond_1d
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1629
    .line 1630
    const/16 v38, 0x0

    .line 1631
    .line 1632
    const/16 v39, 0xe0

    .line 1633
    .line 1634
    const-string v30, "Rounded.RadioButtonChecked"

    .line 1635
    .line 1636
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1637
    .line 1638
    const/high16 v33, 0x44700000    # 960.0f

    .line 1639
    .line 1640
    const/high16 v34, 0x44700000    # 960.0f

    .line 1641
    .line 1642
    const-wide/16 v35, 0x0

    .line 1643
    .line 1644
    const/16 v37, 0x0

    .line 1645
    .line 1646
    move/from16 v32, v31

    .line 1647
    .line 1648
    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 1652
    .line 1653
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v10, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1657
    .line 1658
    const v10, 0x441b6000    # 621.5f

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v10, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v10

    .line 1665
    const v11, 0x440cc000    # 563.0f

    .line 1666
    .line 1667
    .line 1668
    const/high16 v3, 0x442a0000    # 680.0f

    .line 1669
    .line 1670
    invoke-virtual {v10, v3, v11, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1671
    .line 1672
    .line 1673
    const/high16 v1, -0x3d960000    # -58.5f

    .line 1674
    .line 1675
    const v7, -0x3cf28000    # -141.5f

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v10, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v10, v11, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1682
    .line 1683
    .line 1684
    const/high16 v11, 0x426a0000    # 58.5f

    .line 1685
    .line 1686
    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1687
    .line 1688
    .line 1689
    const v7, 0x43c68000    # 397.0f

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v10, v6, v7, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1693
    .line 1694
    .line 1695
    const v6, 0x430d8000    # 141.5f

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v10, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10, v7, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1702
    .line 1703
    .line 1704
    const/high16 v3, 0x445c0000    # 880.0f

    .line 1705
    .line 1706
    invoke-static {v10, v6, v1, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v10, v13, v9, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1713
    .line 1714
    .line 1715
    const/high16 v1, -0x3da80000    # -54.0f

    .line 1716
    .line 1717
    const/high16 v3, -0x3d550000    # -85.5f

    .line 1718
    .line 1719
    invoke-virtual {v10, v1, v1, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1720
    .line 1721
    .line 1722
    const/high16 v6, 0x42a00000    # 80.0f

    .line 1723
    .line 1724
    invoke-virtual {v10, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v7, 0x41fc0000    # 31.5f

    .line 1728
    .line 1729
    invoke-virtual {v10, v9, v13, v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v10, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1733
    .line 1734
    .line 1735
    const/high16 v11, 0x42580000    # 54.0f

    .line 1736
    .line 1737
    const/high16 v13, 0x42fe0000    # 127.0f

    .line 1738
    .line 1739
    invoke-virtual {v10, v11, v1, v13, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v10, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v3, 0x42a60000    # 83.0f

    .line 1746
    .line 1747
    const/high16 v6, 0x431c0000    # 156.0f

    .line 1748
    .line 1749
    invoke-virtual {v10, v3, v9, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v10, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1753
    .line 1754
    .line 1755
    const/high16 v4, 0x42ab0000    # 85.5f

    .line 1756
    .line 1757
    invoke-virtual {v10, v11, v11, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1758
    .line 1759
    .line 1760
    const/high16 v13, 0x445c0000    # 880.0f

    .line 1761
    .line 1762
    invoke-virtual {v10, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v10, v9, v3, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v10, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v10, v1, v11, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1772
    .line 1773
    .line 1774
    const/high16 v1, 0x44480000    # 800.0f

    .line 1775
    .line 1776
    invoke-static {v10, v2, v13, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1777
    .line 1778
    .line 1779
    const/high16 v1, 0x43630000    # 227.0f

    .line 1780
    .line 1781
    const/high16 v2, -0x3d460000    # -93.0f

    .line 1782
    .line 1783
    const/high16 v3, 0x43060000    # 134.0f

    .line 1784
    .line 1785
    invoke-virtual {v10, v3, v9, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1786
    .line 1787
    .line 1788
    const/high16 v4, 0x42ba0000    # 93.0f

    .line 1789
    .line 1790
    const/high16 v5, -0x3c9d0000    # -227.0f

    .line 1791
    .line 1792
    invoke-virtual {v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1793
    .line 1794
    .line 1795
    const/high16 v6, -0x3cfa0000    # -134.0f

    .line 1796
    .line 1797
    invoke-virtual {v10, v9, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v10, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10, v6, v9, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v10, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v10, v9, v3, v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v10, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1816
    .line 1817
    .line 1818
    iget-object v1, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1819
    .line 1820
    const/16 v35, 0x3800

    .line 1821
    .line 1822
    const/16 v32, 0x0

    .line 1823
    .line 1824
    const/16 v33, 0x0

    .line 1825
    .line 1826
    const/high16 v34, 0x40800000    # 4.0f

    .line 1827
    .line 1828
    move-object/from16 v30, v1

    .line 1829
    .line 1830
    move-object/from16 v31, v12

    .line 1831
    .line 1832
    invoke-static/range {v29 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v12

    .line 1839
    sput-object v12, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_RadioButtonChecked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1840
    .line 1841
    goto/16 :goto_14

    .line 1842
    .line 1843
    :goto_15
    sget-object v1, Ltachiyomi/i18n/MR$strings;->selected:Ldev/icerock/moko/resources/StringResource;

    .line 1844
    .line 1845
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v21

    .line 1849
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1850
    .line 1851
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1856
    .line 1857
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1858
    .line 1859
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1860
    .line 1861
    const/16 v26, 0x0

    .line 1862
    .line 1863
    const/16 v27, 0x4

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    move-object/from16 v25, v0

    .line 1868
    .line 1869
    move-wide/from16 v23, v1

    .line 1870
    .line 1871
    invoke-static/range {v20 .. v27}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v1, 0x0

    .line 1875
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_18

    .line 1879
    .line 1880
    :cond_1e
    const v1, 0x52a8d048

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v1, Lme/saket/swipe/SwipeableActionsBoxKt;->_RadioButtonUnchecked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1887
    .line 1888
    if-eqz v1, :cond_1f

    .line 1889
    .line 1890
    :goto_16
    move-object/from16 v20, v1

    .line 1891
    .line 1892
    goto/16 :goto_17

    .line 1893
    .line 1894
    :cond_1f
    new-instance v32, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1895
    .line 1896
    const/16 v41, 0x0

    .line 1897
    .line 1898
    const/16 v42, 0xe0

    .line 1899
    .line 1900
    const-string v33, "Rounded.RadioButtonUnchecked"

    .line 1901
    .line 1902
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1903
    .line 1904
    const/high16 v36, 0x44700000    # 960.0f

    .line 1905
    .line 1906
    const/high16 v37, 0x44700000    # 960.0f

    .line 1907
    .line 1908
    const-wide/16 v38, 0x0

    .line 1909
    .line 1910
    const/16 v40, 0x0

    .line 1911
    .line 1912
    move/from16 v35, v34

    .line 1913
    .line 1914
    invoke-direct/range {v32 .. v42}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1918
    .line 1919
    invoke-direct {v1, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1920
    .line 1921
    .line 1922
    sget-object v3, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1923
    .line 1924
    const/high16 v3, 0x445c0000    # 880.0f

    .line 1925
    .line 1926
    invoke-static {v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    invoke-virtual {v6, v13, v9, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1934
    .line 1935
    .line 1936
    const/high16 v3, -0x3da80000    # -54.0f

    .line 1937
    .line 1938
    const/high16 v7, -0x3d550000    # -85.5f

    .line 1939
    .line 1940
    invoke-virtual {v6, v3, v3, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1941
    .line 1942
    .line 1943
    const/high16 v10, 0x42a00000    # 80.0f

    .line 1944
    .line 1945
    invoke-virtual {v6, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1946
    .line 1947
    .line 1948
    const/high16 v11, 0x41fc0000    # 31.5f

    .line 1949
    .line 1950
    invoke-virtual {v6, v9, v13, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v6, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1954
    .line 1955
    .line 1956
    const/high16 v12, 0x42580000    # 54.0f

    .line 1957
    .line 1958
    const/high16 v13, 0x42fe0000    # 127.0f

    .line 1959
    .line 1960
    invoke-virtual {v6, v12, v3, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v6, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1964
    .line 1965
    .line 1966
    const/high16 v7, 0x42a60000    # 83.0f

    .line 1967
    .line 1968
    const/high16 v10, 0x431c0000    # 156.0f

    .line 1969
    .line 1970
    invoke-virtual {v6, v7, v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1974
    .line 1975
    .line 1976
    const/high16 v4, 0x42ab0000    # 85.5f

    .line 1977
    .line 1978
    invoke-virtual {v6, v12, v12, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1979
    .line 1980
    .line 1981
    const/high16 v13, 0x445c0000    # 880.0f

    .line 1982
    .line 1983
    invoke-virtual {v6, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v6, v9, v7, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v6, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v6, v3, v12, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1993
    .line 1994
    .line 1995
    const/high16 v3, 0x44480000    # 800.0f

    .line 1996
    .line 1997
    invoke-static {v6, v2, v13, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1998
    .line 1999
    .line 2000
    const/high16 v2, 0x43630000    # 227.0f

    .line 2001
    .line 2002
    const/high16 v3, -0x3d460000    # -93.0f

    .line 2003
    .line 2004
    const/high16 v4, 0x43060000    # 134.0f

    .line 2005
    .line 2006
    invoke-virtual {v6, v4, v9, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2007
    .line 2008
    .line 2009
    const/high16 v5, 0x42ba0000    # 93.0f

    .line 2010
    .line 2011
    const/high16 v7, -0x3c9d0000    # -227.0f

    .line 2012
    .line 2013
    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2014
    .line 2015
    .line 2016
    const/high16 v8, -0x3cfa0000    # -134.0f

    .line 2017
    .line 2018
    invoke-virtual {v6, v9, v8, v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v6, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v6, v8, v9, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v6, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v6, v9, v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2037
    .line 2038
    .line 2039
    iget-object v2, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2040
    .line 2041
    const/16 v38, 0x3800

    .line 2042
    .line 2043
    const/16 v35, 0x0

    .line 2044
    .line 2045
    const/16 v36, 0x0

    .line 2046
    .line 2047
    const/high16 v37, 0x40800000    # 4.0f

    .line 2048
    .line 2049
    move-object/from16 v34, v1

    .line 2050
    .line 2051
    move-object/from16 v33, v2

    .line 2052
    .line 2053
    invoke-static/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    sput-object v1, Lme/saket/swipe/SwipeableActionsBoxKt;->_RadioButtonUnchecked:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2061
    .line 2062
    goto/16 :goto_16

    .line 2063
    .line 2064
    :goto_17
    sget-object v1, Ltachiyomi/i18n/MR$strings;->not_selected:Ldev/icerock/moko/resources/StringResource;

    .line 2065
    .line 2066
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v21

    .line 2070
    const/16 v26, 0x0

    .line 2071
    .line 2072
    const/16 v27, 0xc

    .line 2073
    .line 2074
    const/16 v22, 0x0

    .line 2075
    .line 2076
    const-wide/16 v23, 0x0

    .line 2077
    .line 2078
    move-object/from16 v25, v0

    .line 2079
    .line 2080
    invoke-static/range {v20 .. v27}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2081
    .line 2082
    .line 2083
    const/4 v1, 0x0

    .line 2084
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_18

    .line 2088
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2089
    .line 2090
    .line 2091
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2092
    .line 2093
    return-object v0

    .line 2094
    :pswitch_9
    move-object/from16 v0, p1

    .line 2095
    .line 2096
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2097
    .line 2098
    move-object/from16 v1, p2

    .line 2099
    .line 2100
    check-cast v1, Ljava/lang/Integer;

    .line 2101
    .line 2102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2106
    .line 2107
    .line 2108
    move-result v1

    .line 2109
    invoke-static {v12, v0, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLandroidx/compose/runtime/Composer;I)V

    .line 2110
    .line 2111
    .line 2112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2113
    .line 2114
    return-object v0

    .line 2115
    :pswitch_a
    move v1, v13

    .line 2116
    move-object/from16 v0, p1

    .line 2117
    .line 2118
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2119
    .line 2120
    move-object/from16 v2, p2

    .line 2121
    .line 2122
    check-cast v2, Ljava/lang/Integer;

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    and-int/lit8 v3, v2, 0x3

    .line 2129
    .line 2130
    if-eq v3, v14, :cond_21

    .line 2131
    .line 2132
    move v13, v15

    .line 2133
    goto :goto_19

    .line 2134
    :cond_21
    move v13, v1

    .line 2135
    :goto_19
    and-int/lit8 v1, v2, 0x1

    .line 2136
    .line 2137
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2138
    .line 2139
    invoke-virtual {v0, v1, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v1

    .line 2143
    if-eqz v1, :cond_22

    .line 2144
    .line 2145
    sget-object v1, Landroidx/compose/material3/SegmentedButtonDefaults;->INSTANCE:Landroidx/compose/material3/SegmentedButtonDefaults;

    .line 2146
    .line 2147
    const/4 v2, 0x0

    .line 2148
    const/16 v3, 0xc00

    .line 2149
    .line 2150
    invoke-virtual {v1, v12, v2, v0, v3}, Landroidx/compose/material3/SegmentedButtonDefaults;->Icon(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_1a

    .line 2154
    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2155
    .line 2156
    .line 2157
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2158
    .line 2159
    return-object v0

    .line 2160
    nop

    .line 2161
    :pswitch_data_0
    .packed-switch 0x0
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
