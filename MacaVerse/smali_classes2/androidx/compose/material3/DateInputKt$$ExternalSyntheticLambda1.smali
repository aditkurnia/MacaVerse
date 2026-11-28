.class public final synthetic Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit8 v6, v2, 0x3

    .line 26
    .line 27
    if-eq v6, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const v27, 0x3fffe

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    move-object/from16 v24, v1

    .line 74
    .line 75
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v24, v1

    .line 80
    .line 81
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    and-int/lit8 v6, v1, 0x3

    .line 100
    .line 101
    if-eq v6, v4, :cond_2

    .line 102
    .line 103
    move v3, v5

    .line 104
    :cond_2
    and-int/2addr v1, v5

    .line 105
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    sget-object v1, Ltachiyomi/i18n/MR$strings;->track_delete_title:Ldev/icerock/moko/resources/StringResource;

    .line 114
    .line 115
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-direct {v15, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const v27, 0x3fbfe

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    move-object/from16 v24, v0

    .line 161
    .line 162
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move-object/from16 v24, v0

    .line 167
    .line 168
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_1
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v1, p2

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    and-int/lit8 v6, v1, 0x3

    .line 187
    .line 188
    if-eq v6, v4, :cond_4

    .line 189
    .line 190
    move v3, v5

    .line 191
    :cond_4
    and-int/2addr v1, v5

    .line 192
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    sget-object v1, Ltachiyomi/i18n/MR$strings;->remove_private_extension_message:Ldev/icerock/moko/resources/StringResource;

    .line 201
    .line 202
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const v27, 0x3fffe

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    move-object/from16 v24, v0

    .line 243
    .line 244
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v24, v0

    .line 249
    .line 250
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_2
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    and-int/lit8 v6, v2, 0x3

    .line 269
    .line 270
    if-eq v6, v4, :cond_6

    .line 271
    .line 272
    move v3, v5

    .line 273
    :cond_6
    and-int/2addr v2, v5

    .line 274
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const v27, 0x3fffe

    .line 285
    .line 286
    .line 287
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const-wide/16 v6, 0x0

    .line 291
    .line 292
    const-wide/16 v8, 0x0

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const-wide/16 v13, 0x0

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const-wide/16 v16, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    move-object/from16 v24, v1

    .line 317
    .line 318
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move-object/from16 v24, v1

    .line 323
    .line 324
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_3
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v6, v2, 0x3

    .line 343
    .line 344
    if-eq v6, v4, :cond_8

    .line 345
    .line 346
    move v3, v5

    .line 347
    :cond_8
    and-int/2addr v2, v5

    .line 348
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 349
    .line 350
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const v27, 0x3fffe

    .line 359
    .line 360
    .line 361
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    const-wide/16 v8, 0x0

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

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
    const/16 v25, 0x0

    .line 389
    .line 390
    move-object/from16 v24, v1

    .line 391
    .line 392
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_9
    move-object/from16 v24, v1

    .line 397
    .line 398
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 399
    .line 400
    .line 401
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_4
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    and-int/lit8 v6, v2, 0x3

    .line 417
    .line 418
    if-eq v6, v4, :cond_a

    .line 419
    .line 420
    move v3, v5

    .line 421
    :cond_a
    and-int/2addr v2, v5

    .line 422
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 423
    .line 424
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const v27, 0x3fffe

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const-wide/16 v6, 0x0

    .line 439
    .line 440
    const-wide/16 v8, 0x0

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const-wide/16 v16, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    move-object/from16 v24, v1

    .line 465
    .line 466
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_b
    move-object/from16 v24, v1

    .line 471
    .line 472
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_5
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 481
    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    and-int/lit8 v6, v2, 0x3

    .line 491
    .line 492
    if-eq v6, v4, :cond_c

    .line 493
    .line 494
    move v3, v5

    .line 495
    :cond_c
    and-int/2addr v2, v5

    .line 496
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 497
    .line 498
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_d

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const v27, 0x3fffe

    .line 507
    .line 508
    .line 509
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    const-wide/16 v6, 0x0

    .line 513
    .line 514
    const-wide/16 v8, 0x0

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const-wide/16 v13, 0x0

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    const-wide/16 v16, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    move-object/from16 v24, v1

    .line 539
    .line 540
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_d
    move-object/from16 v24, v1

    .line 545
    .line 546
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_6
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    move-object/from16 v2, p2

    .line 557
    .line 558
    check-cast v2, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    and-int/lit8 v6, v2, 0x3

    .line 565
    .line 566
    if-eq v6, v4, :cond_e

    .line 567
    .line 568
    move v3, v5

    .line 569
    :cond_e
    and-int/2addr v2, v5

    .line 570
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_f

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const v27, 0x3fffe

    .line 581
    .line 582
    .line 583
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    const-wide/16 v6, 0x0

    .line 587
    .line 588
    const-wide/16 v8, 0x0

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const-wide/16 v13, 0x0

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    const-wide/16 v16, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    move-object/from16 v24, v1

    .line 613
    .line 614
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_f
    move-object/from16 v24, v1

    .line 619
    .line 620
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_7
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v2, v0, v1}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->InfoWidget(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_8
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    check-cast v2, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    and-int/lit8 v6, v2, 0x3

    .line 660
    .line 661
    if-eq v6, v4, :cond_10

    .line 662
    .line 663
    move v3, v5

    .line 664
    :cond_10
    and-int/2addr v2, v5

    .line 665
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 666
    .line 667
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_11

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const v27, 0x3fffe

    .line 676
    .line 677
    .line 678
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    const-wide/16 v6, 0x0

    .line 682
    .line 683
    const-wide/16 v8, 0x0

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v12, 0x0

    .line 688
    const-wide/16 v13, 0x0

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    const-wide/16 v16, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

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
    const/16 v25, 0x0

    .line 706
    .line 707
    move-object/from16 v24, v1

    .line 708
    .line 709
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_11
    move-object/from16 v24, v1

    .line 714
    .line 715
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 716
    .line 717
    .line 718
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_9
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    and-int/lit8 v6, v2, 0x3

    .line 734
    .line 735
    if-eq v6, v4, :cond_12

    .line 736
    .line 737
    move v3, v5

    .line 738
    :cond_12
    and-int/2addr v2, v5

    .line 739
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 740
    .line 741
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_13

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const v27, 0x3fffe

    .line 750
    .line 751
    .line 752
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    const-wide/16 v6, 0x0

    .line 756
    .line 757
    const-wide/16 v8, 0x0

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v11, 0x0

    .line 761
    const/4 v12, 0x0

    .line 762
    const-wide/16 v13, 0x0

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    const-wide/16 v16, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const/16 v22, 0x0

    .line 776
    .line 777
    const/16 v23, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    move-object/from16 v24, v1

    .line 782
    .line 783
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :cond_13
    move-object/from16 v24, v1

    .line 788
    .line 789
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 790
    .line 791
    .line 792
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_a
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    and-int/lit8 v6, v2, 0x3

    .line 808
    .line 809
    if-eq v6, v4, :cond_14

    .line 810
    .line 811
    move v3, v5

    .line 812
    :cond_14
    and-int/2addr v2, v5

    .line 813
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 814
    .line 815
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_15

    .line 820
    .line 821
    const/16 v26, 0x0

    .line 822
    .line 823
    const v27, 0x3fffe

    .line 824
    .line 825
    .line 826
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    const-wide/16 v6, 0x0

    .line 830
    .line 831
    const-wide/16 v8, 0x0

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v11, 0x0

    .line 835
    const/4 v12, 0x0

    .line 836
    const-wide/16 v13, 0x0

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    const-wide/16 v16, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    move-object/from16 v24, v1

    .line 856
    .line 857
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 858
    .line 859
    .line 860
    goto :goto_a

    .line 861
    :cond_15
    move-object/from16 v24, v1

    .line 862
    .line 863
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_b
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 872
    .line 873
    move-object/from16 v2, p2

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
    and-int/lit8 v6, v2, 0x3

    .line 882
    .line 883
    if-eq v6, v4, :cond_16

    .line 884
    .line 885
    move v3, v5

    .line 886
    :cond_16
    and-int/2addr v2, v5

    .line 887
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 888
    .line 889
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_17

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const v27, 0x3fffe

    .line 898
    .line 899
    .line 900
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 901
    .line 902
    const/4 v5, 0x0

    .line 903
    const-wide/16 v6, 0x0

    .line 904
    .line 905
    const-wide/16 v8, 0x0

    .line 906
    .line 907
    const/4 v10, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    const-wide/16 v13, 0x0

    .line 911
    .line 912
    const/4 v15, 0x0

    .line 913
    const-wide/16 v16, 0x0

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    const/16 v25, 0x0

    .line 928
    .line 929
    move-object/from16 v24, v1

    .line 930
    .line 931
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_17
    move-object/from16 v24, v1

    .line 936
    .line 937
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 938
    .line 939
    .line 940
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_c
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 946
    .line 947
    move-object/from16 v2, p2

    .line 948
    .line 949
    check-cast v2, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    and-int/lit8 v6, v2, 0x3

    .line 956
    .line 957
    if-eq v6, v4, :cond_18

    .line 958
    .line 959
    move v3, v5

    .line 960
    :cond_18
    and-int/2addr v2, v5

    .line 961
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 962
    .line 963
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_19

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    const v27, 0x3fffe

    .line 972
    .line 973
    .line 974
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    const-wide/16 v6, 0x0

    .line 978
    .line 979
    const-wide/16 v8, 0x0

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    const-wide/16 v13, 0x0

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    const-wide/16 v16, 0x0

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    move-object/from16 v24, v1

    .line 1004
    .line 1005
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :cond_19
    move-object/from16 v24, v1

    .line 1010
    .line 1011
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1012
    .line 1013
    .line 1014
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_d
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1020
    .line 1021
    move-object/from16 v2, p2

    .line 1022
    .line 1023
    check-cast v2, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    and-int/lit8 v6, v2, 0x3

    .line 1030
    .line 1031
    if-eq v6, v4, :cond_1a

    .line 1032
    .line 1033
    move v3, v5

    .line 1034
    :cond_1a
    and-int/2addr v2, v5

    .line 1035
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1036
    .line 1037
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_1b

    .line 1042
    .line 1043
    const/16 v26, 0x0

    .line 1044
    .line 1045
    const v27, 0x3fffe

    .line 1046
    .line 1047
    .line 1048
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1049
    .line 1050
    const/4 v5, 0x0

    .line 1051
    const-wide/16 v6, 0x0

    .line 1052
    .line 1053
    const-wide/16 v8, 0x0

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/4 v12, 0x0

    .line 1058
    const-wide/16 v13, 0x0

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    const-wide/16 v16, 0x0

    .line 1062
    .line 1063
    const/16 v18, 0x0

    .line 1064
    .line 1065
    const/16 v19, 0x0

    .line 1066
    .line 1067
    const/16 v20, 0x0

    .line 1068
    .line 1069
    const/16 v21, 0x0

    .line 1070
    .line 1071
    const/16 v22, 0x0

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const/16 v25, 0x0

    .line 1076
    .line 1077
    move-object/from16 v24, v1

    .line 1078
    .line 1079
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_1b
    move-object/from16 v24, v1

    .line 1084
    .line 1085
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1086
    .line 1087
    .line 1088
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_e
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1094
    .line 1095
    move-object/from16 v1, p2

    .line 1096
    .line 1097
    check-cast v1, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    and-int/lit8 v6, v1, 0x3

    .line 1104
    .line 1105
    if-eq v6, v4, :cond_1c

    .line 1106
    .line 1107
    move v3, v5

    .line 1108
    :cond_1c
    and-int/2addr v1, v5

    .line 1109
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_1d

    .line 1116
    .line 1117
    sget-object v1, Ltachiyomi/i18n/MR$strings;->update_check_skip_title:Ldev/icerock/moko/resources/StringResource;

    .line 1118
    .line 1119
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-static {v1, v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    const/16 v26, 0x0

    .line 1128
    .line 1129
    const v27, 0x3fffe

    .line 1130
    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    const-wide/16 v6, 0x0

    .line 1134
    .line 1135
    const-wide/16 v8, 0x0

    .line 1136
    .line 1137
    const/4 v10, 0x0

    .line 1138
    const/4 v11, 0x0

    .line 1139
    const/4 v12, 0x0

    .line 1140
    const-wide/16 v13, 0x0

    .line 1141
    .line 1142
    const/4 v15, 0x0

    .line 1143
    const-wide/16 v16, 0x0

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    const/16 v22, 0x0

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/16 v25, 0x0

    .line 1158
    .line 1159
    move-object/from16 v24, v0

    .line 1160
    .line 1161
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_e

    .line 1165
    :cond_1d
    move-object/from16 v24, v0

    .line 1166
    .line 1167
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1168
    .line 1169
    .line 1170
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_f
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1176
    .line 1177
    move-object/from16 v2, p2

    .line 1178
    .line 1179
    check-cast v2, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    and-int/lit8 v6, v2, 0x3

    .line 1186
    .line 1187
    if-eq v6, v4, :cond_1e

    .line 1188
    .line 1189
    move v3, v5

    .line 1190
    :cond_1e
    and-int/2addr v2, v5

    .line 1191
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1192
    .line 1193
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_1f

    .line 1198
    .line 1199
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1200
    .line 1201
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1206
    .line 1207
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1208
    .line 1209
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 1210
    .line 1211
    const/16 v26, 0x0

    .line 1212
    .line 1213
    const v27, 0x1fffe

    .line 1214
    .line 1215
    .line 1216
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1217
    .line 1218
    const/4 v5, 0x0

    .line 1219
    const-wide/16 v6, 0x0

    .line 1220
    .line 1221
    const-wide/16 v8, 0x0

    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    const/4 v11, 0x0

    .line 1225
    const/4 v12, 0x0

    .line 1226
    const-wide/16 v13, 0x0

    .line 1227
    .line 1228
    const/4 v15, 0x0

    .line 1229
    const-wide/16 v16, 0x0

    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    const/16 v20, 0x0

    .line 1236
    .line 1237
    const/16 v21, 0x0

    .line 1238
    .line 1239
    const/16 v22, 0x0

    .line 1240
    .line 1241
    const/16 v25, 0x0

    .line 1242
    .line 1243
    move-object/from16 v24, v1

    .line 1244
    .line 1245
    move-object/from16 v23, v2

    .line 1246
    .line 1247
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_f

    .line 1251
    :cond_1f
    move-object/from16 v24, v1

    .line 1252
    .line 1253
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1254
    .line 1255
    .line 1256
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_10
    move-object/from16 v0, p1

    .line 1260
    .line 1261
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1262
    .line 1263
    move-object/from16 v1, p2

    .line 1264
    .line 1265
    check-cast v1, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    and-int/lit8 v6, v1, 0x3

    .line 1272
    .line 1273
    if-eq v6, v4, :cond_20

    .line 1274
    .line 1275
    move v3, v5

    .line 1276
    :cond_20
    and-int/2addr v1, v5

    .line 1277
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_22

    .line 1284
    .line 1285
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_21

    .line 1290
    .line 1291
    const-string v1, "\n\n"

    .line 1292
    .line 1293
    :goto_10
    move-object v4, v1

    .line 1294
    goto :goto_11

    .line 1295
    :cond_21
    const-string v1, "\n\n\n\n\n"

    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :goto_11
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1305
    .line 1306
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1307
    .line 1308
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1309
    .line 1310
    const/16 v26, 0x0

    .line 1311
    .line 1312
    const v27, 0x1fffe

    .line 1313
    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    const-wide/16 v6, 0x0

    .line 1317
    .line 1318
    const-wide/16 v8, 0x0

    .line 1319
    .line 1320
    const/4 v10, 0x0

    .line 1321
    const/4 v11, 0x0

    .line 1322
    const/4 v12, 0x0

    .line 1323
    const-wide/16 v13, 0x0

    .line 1324
    .line 1325
    const/4 v15, 0x0

    .line 1326
    const-wide/16 v16, 0x0

    .line 1327
    .line 1328
    const/16 v18, 0x0

    .line 1329
    .line 1330
    const/16 v19, 0x0

    .line 1331
    .line 1332
    const/16 v20, 0x0

    .line 1333
    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x0

    .line 1337
    .line 1338
    const/16 v25, 0x0

    .line 1339
    .line 1340
    move-object/from16 v24, v0

    .line 1341
    .line 1342
    move-object/from16 v23, v1

    .line 1343
    .line 1344
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_12

    .line 1348
    :cond_22
    move-object/from16 v24, v0

    .line 1349
    .line 1350
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1351
    .line 1352
    .line 1353
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_11
    move-object/from16 v0, p1

    .line 1357
    .line 1358
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1359
    .line 1360
    move-object/from16 v1, p2

    .line 1361
    .line 1362
    check-cast v1, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    and-int/lit8 v6, v1, 0x3

    .line 1369
    .line 1370
    if-eq v6, v4, :cond_23

    .line 1371
    .line 1372
    move v6, v5

    .line 1373
    goto :goto_13

    .line 1374
    :cond_23
    move v6, v3

    .line 1375
    :goto_13
    and-int/2addr v1, v5

    .line 1376
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-eqz v1, :cond_24

    .line 1383
    .line 1384
    const/4 v1, 0x0

    .line 1385
    invoke-static {v2, v1, v0, v3, v4}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->TabText(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_14

    .line 1389
    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1390
    .line 1391
    .line 1392
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_12
    move-object/from16 v1, p1

    .line 1396
    .line 1397
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v6, v2, 0x3

    .line 1408
    .line 1409
    if-eq v6, v4, :cond_25

    .line 1410
    .line 1411
    move v3, v5

    .line 1412
    :cond_25
    and-int/2addr v2, v5

    .line 1413
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_26

    .line 1420
    .line 1421
    const/16 v26, 0x0

    .line 1422
    .line 1423
    const v27, 0x3fffe

    .line 1424
    .line 1425
    .line 1426
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1427
    .line 1428
    const/4 v5, 0x0

    .line 1429
    const-wide/16 v6, 0x0

    .line 1430
    .line 1431
    const-wide/16 v8, 0x0

    .line 1432
    .line 1433
    const/4 v10, 0x0

    .line 1434
    const/4 v11, 0x0

    .line 1435
    const/4 v12, 0x0

    .line 1436
    const-wide/16 v13, 0x0

    .line 1437
    .line 1438
    const/4 v15, 0x0

    .line 1439
    const-wide/16 v16, 0x0

    .line 1440
    .line 1441
    const/16 v18, 0x0

    .line 1442
    .line 1443
    const/16 v19, 0x0

    .line 1444
    .line 1445
    const/16 v20, 0x0

    .line 1446
    .line 1447
    const/16 v21, 0x0

    .line 1448
    .line 1449
    const/16 v22, 0x0

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    const/16 v25, 0x0

    .line 1454
    .line 1455
    move-object/from16 v24, v1

    .line 1456
    .line 1457
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_15

    .line 1461
    :cond_26
    move-object/from16 v24, v1

    .line 1462
    .line 1463
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1464
    .line 1465
    .line 1466
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_13
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1472
    .line 1473
    move-object/from16 v1, p2

    .line 1474
    .line 1475
    check-cast v1, Ljava/lang/Integer;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    and-int/lit8 v6, v1, 0x3

    .line 1482
    .line 1483
    if-eq v6, v4, :cond_27

    .line 1484
    .line 1485
    move v3, v5

    .line 1486
    :cond_27
    and-int/2addr v1, v5

    .line 1487
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1488
    .line 1489
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-eqz v1, :cond_28

    .line 1494
    .line 1495
    sget-object v1, Ltachiyomi/i18n/MR$strings;->delete_category_confirmation:Ldev/icerock/moko/resources/StringResource;

    .line 1496
    .line 1497
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-static {v1, v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    const/16 v26, 0x0

    .line 1506
    .line 1507
    const v27, 0x3fffe

    .line 1508
    .line 1509
    .line 1510
    const/4 v5, 0x0

    .line 1511
    const-wide/16 v6, 0x0

    .line 1512
    .line 1513
    const-wide/16 v8, 0x0

    .line 1514
    .line 1515
    const/4 v10, 0x0

    .line 1516
    const/4 v11, 0x0

    .line 1517
    const/4 v12, 0x0

    .line 1518
    const-wide/16 v13, 0x0

    .line 1519
    .line 1520
    const/4 v15, 0x0

    .line 1521
    const-wide/16 v16, 0x0

    .line 1522
    .line 1523
    const/16 v18, 0x0

    .line 1524
    .line 1525
    const/16 v19, 0x0

    .line 1526
    .line 1527
    const/16 v20, 0x0

    .line 1528
    .line 1529
    const/16 v21, 0x0

    .line 1530
    .line 1531
    const/16 v22, 0x0

    .line 1532
    .line 1533
    const/16 v23, 0x0

    .line 1534
    .line 1535
    const/16 v25, 0x0

    .line 1536
    .line 1537
    move-object/from16 v24, v0

    .line 1538
    .line 1539
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_16

    .line 1543
    :cond_28
    move-object/from16 v24, v0

    .line 1544
    .line 1545
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1546
    .line 1547
    .line 1548
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1549
    .line 1550
    return-object v0

    .line 1551
    :pswitch_14
    move-object/from16 v0, p1

    .line 1552
    .line 1553
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1554
    .line 1555
    move-object/from16 v1, p2

    .line 1556
    .line 1557
    check-cast v1, Ljava/lang/Integer;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    invoke-static {v2, v0, v1}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->GlobalSearchErrorResultItem(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_15
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1575
    .line 1576
    move-object/from16 v2, p2

    .line 1577
    .line 1578
    check-cast v2, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    and-int/lit8 v6, v2, 0x3

    .line 1585
    .line 1586
    if-eq v6, v4, :cond_29

    .line 1587
    .line 1588
    move v3, v5

    .line 1589
    :cond_29
    and-int/2addr v2, v5

    .line 1590
    move-object v7, v1

    .line 1591
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1592
    .line 1593
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-eqz v1, :cond_2a

    .line 1598
    .line 1599
    const/4 v8, 0x0

    .line 1600
    const/4 v9, 0x6

    .line 1601
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1602
    .line 1603
    const/4 v5, 0x0

    .line 1604
    const/4 v6, 0x0

    .line 1605
    invoke-static/range {v4 .. v9}, Leu/kanade/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_17

    .line 1609
    :cond_2a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1610
    .line 1611
    .line 1612
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_16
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    invoke-static {v2, v0, v1}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->BlockFallbackImage(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :pswitch_17
    move-object/from16 v1, p1

    .line 1637
    .line 1638
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1639
    .line 1640
    move-object/from16 v2, p2

    .line 1641
    .line 1642
    check-cast v2, Ljava/lang/Integer;

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    and-int/lit8 v6, v2, 0x3

    .line 1649
    .line 1650
    if-eq v6, v4, :cond_2b

    .line 1651
    .line 1652
    move v3, v5

    .line 1653
    :cond_2b
    and-int/2addr v2, v5

    .line 1654
    move-object v9, v1

    .line 1655
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1656
    .line 1657
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    if-eqz v1, :cond_2d

    .line 1662
    .line 1663
    sget-object v1, Landroidx/compose/material3/internal/Icons$Filled;->_close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1664
    .line 1665
    if-eqz v1, :cond_2c

    .line 1666
    .line 1667
    :goto_18
    move-object v4, v1

    .line 1668
    goto :goto_19

    .line 1669
    :cond_2c
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1670
    .line 1671
    const/16 v19, 0x0

    .line 1672
    .line 1673
    const/16 v20, 0xe0

    .line 1674
    .line 1675
    const-string v11, "Filled.Close"

    .line 1676
    .line 1677
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1678
    .line 1679
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1680
    .line 1681
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1682
    .line 1683
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1684
    .line 1685
    const-wide/16 v16, 0x0

    .line 1686
    .line 1687
    const/16 v18, 0x0

    .line 1688
    .line 1689
    move-object v10, v2

    .line 1690
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1694
    .line 1695
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1696
    .line 1697
    const-wide/high16 v5, -0x100000000000000L

    .line 1698
    .line 1699
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1703
    .line 1704
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    const/high16 v3, 0x41980000    # 19.0f

    .line 1708
    .line 1709
    const v5, 0x40cd1eb8    # 6.41f

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1713
    .line 1714
    .line 1715
    const v6, 0x418cb852    # 17.59f

    .line 1716
    .line 1717
    .line 1718
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1719
    .line 1720
    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v8, 0x41400000    # 12.0f

    .line 1724
    .line 1725
    const v10, 0x412970a4    # 10.59f

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1744
    .line 1745
    .line 1746
    const v5, 0x41568f5c    # 13.41f

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1762
    .line 1763
    .line 1764
    iget-object v3, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1765
    .line 1766
    const/16 v8, 0x3800

    .line 1767
    .line 1768
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1769
    .line 1770
    const/4 v6, 0x2

    .line 1771
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1772
    .line 1773
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    sput-object v1, Landroidx/compose/material3/internal/Icons$Filled;->_close:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1781
    .line 1782
    goto :goto_18

    .line 1783
    :goto_19
    const/4 v10, 0x0

    .line 1784
    const/16 v11, 0xc

    .line 1785
    .line 1786
    iget-object v5, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1787
    .line 1788
    const/4 v6, 0x0

    .line 1789
    const-wide/16 v7, 0x0

    .line 1790
    .line 1791
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1a

    .line 1795
    :cond_2d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1796
    .line 1797
    .line 1798
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1799
    .line 1800
    return-object v0

    .line 1801
    :pswitch_18
    move-object/from16 v1, p1

    .line 1802
    .line 1803
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1804
    .line 1805
    move-object/from16 v2, p2

    .line 1806
    .line 1807
    check-cast v2, Ljava/lang/Integer;

    .line 1808
    .line 1809
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    and-int/lit8 v6, v2, 0x3

    .line 1814
    .line 1815
    if-eq v6, v4, :cond_2e

    .line 1816
    .line 1817
    move v3, v5

    .line 1818
    :cond_2e
    and-int/2addr v2, v5

    .line 1819
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1820
    .line 1821
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-eqz v2, :cond_2f

    .line 1826
    .line 1827
    const/16 v26, 0x0

    .line 1828
    .line 1829
    const v27, 0x3fffe

    .line 1830
    .line 1831
    .line 1832
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1833
    .line 1834
    const/4 v5, 0x0

    .line 1835
    const-wide/16 v6, 0x0

    .line 1836
    .line 1837
    const-wide/16 v8, 0x0

    .line 1838
    .line 1839
    const/4 v10, 0x0

    .line 1840
    const/4 v11, 0x0

    .line 1841
    const/4 v12, 0x0

    .line 1842
    const-wide/16 v13, 0x0

    .line 1843
    .line 1844
    const/4 v15, 0x0

    .line 1845
    const-wide/16 v16, 0x0

    .line 1846
    .line 1847
    const/16 v18, 0x0

    .line 1848
    .line 1849
    const/16 v19, 0x0

    .line 1850
    .line 1851
    const/16 v20, 0x0

    .line 1852
    .line 1853
    const/16 v21, 0x0

    .line 1854
    .line 1855
    const/16 v22, 0x0

    .line 1856
    .line 1857
    const/16 v23, 0x0

    .line 1858
    .line 1859
    const/16 v25, 0x0

    .line 1860
    .line 1861
    move-object/from16 v24, v1

    .line 1862
    .line 1863
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1b

    .line 1867
    :cond_2f
    move-object/from16 v24, v1

    .line 1868
    .line 1869
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1870
    .line 1871
    .line 1872
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_19
    move-object/from16 v1, p1

    .line 1876
    .line 1877
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1878
    .line 1879
    move-object/from16 v2, p2

    .line 1880
    .line 1881
    check-cast v2, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    and-int/lit8 v6, v2, 0x3

    .line 1888
    .line 1889
    if-eq v6, v4, :cond_30

    .line 1890
    .line 1891
    move v3, v5

    .line 1892
    :cond_30
    and-int/2addr v2, v5

    .line 1893
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1894
    .line 1895
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    if-eqz v2, :cond_31

    .line 1900
    .line 1901
    const/16 v26, 0x0

    .line 1902
    .line 1903
    const v27, 0x3fffe

    .line 1904
    .line 1905
    .line 1906
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1907
    .line 1908
    const/4 v5, 0x0

    .line 1909
    const-wide/16 v6, 0x0

    .line 1910
    .line 1911
    const-wide/16 v8, 0x0

    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    const/4 v11, 0x0

    .line 1915
    const/4 v12, 0x0

    .line 1916
    const-wide/16 v13, 0x0

    .line 1917
    .line 1918
    const/4 v15, 0x0

    .line 1919
    const-wide/16 v16, 0x0

    .line 1920
    .line 1921
    const/16 v18, 0x0

    .line 1922
    .line 1923
    const/16 v19, 0x0

    .line 1924
    .line 1925
    const/16 v20, 0x0

    .line 1926
    .line 1927
    const/16 v21, 0x0

    .line 1928
    .line 1929
    const/16 v22, 0x0

    .line 1930
    .line 1931
    const/16 v23, 0x0

    .line 1932
    .line 1933
    const/16 v25, 0x0

    .line 1934
    .line 1935
    move-object/from16 v24, v1

    .line 1936
    .line 1937
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_1c

    .line 1941
    :cond_31
    move-object/from16 v24, v1

    .line 1942
    .line 1943
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1944
    .line 1945
    .line 1946
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1950
    .line 1951
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1952
    .line 1953
    move-object/from16 v2, p2

    .line 1954
    .line 1955
    check-cast v2, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    and-int/lit8 v6, v2, 0x3

    .line 1962
    .line 1963
    if-eq v6, v4, :cond_32

    .line 1964
    .line 1965
    move v3, v5

    .line 1966
    :cond_32
    and-int/2addr v2, v5

    .line 1967
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1968
    .line 1969
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_33

    .line 1974
    .line 1975
    const/16 v26, 0x0

    .line 1976
    .line 1977
    const v27, 0x3fffe

    .line 1978
    .line 1979
    .line 1980
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 1981
    .line 1982
    const/4 v5, 0x0

    .line 1983
    const-wide/16 v6, 0x0

    .line 1984
    .line 1985
    const-wide/16 v8, 0x0

    .line 1986
    .line 1987
    const/4 v10, 0x0

    .line 1988
    const/4 v11, 0x0

    .line 1989
    const/4 v12, 0x0

    .line 1990
    const-wide/16 v13, 0x0

    .line 1991
    .line 1992
    const/4 v15, 0x0

    .line 1993
    const-wide/16 v16, 0x0

    .line 1994
    .line 1995
    const/16 v18, 0x0

    .line 1996
    .line 1997
    const/16 v19, 0x0

    .line 1998
    .line 1999
    const/16 v20, 0x0

    .line 2000
    .line 2001
    const/16 v21, 0x0

    .line 2002
    .line 2003
    const/16 v22, 0x0

    .line 2004
    .line 2005
    const/16 v23, 0x0

    .line 2006
    .line 2007
    const/16 v25, 0x0

    .line 2008
    .line 2009
    move-object/from16 v24, v1

    .line 2010
    .line 2011
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_1d

    .line 2015
    :cond_33
    move-object/from16 v24, v1

    .line 2016
    .line 2017
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2018
    .line 2019
    .line 2020
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2024
    .line 2025
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2026
    .line 2027
    move-object/from16 v2, p2

    .line 2028
    .line 2029
    check-cast v2, Ljava/lang/Integer;

    .line 2030
    .line 2031
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    and-int/lit8 v6, v2, 0x3

    .line 2036
    .line 2037
    if-eq v6, v4, :cond_34

    .line 2038
    .line 2039
    move v4, v5

    .line 2040
    goto :goto_1e

    .line 2041
    :cond_34
    move v4, v3

    .line 2042
    :goto_1e
    and-int/2addr v2, v5

    .line 2043
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2044
    .line 2045
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v2

    .line 2049
    if-eqz v2, :cond_36

    .line 2050
    .line 2051
    iget-object v5, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v0

    .line 2057
    if-nez v0, :cond_35

    .line 2058
    .line 2059
    const v0, -0x137e909f

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2063
    .line 2064
    .line 2065
    const/16 v27, 0x0

    .line 2066
    .line 2067
    const v28, 0x3fffe

    .line 2068
    .line 2069
    .line 2070
    const/4 v6, 0x0

    .line 2071
    const-wide/16 v7, 0x0

    .line 2072
    .line 2073
    const-wide/16 v9, 0x0

    .line 2074
    .line 2075
    const/4 v11, 0x0

    .line 2076
    const/4 v12, 0x0

    .line 2077
    const/4 v13, 0x0

    .line 2078
    const-wide/16 v14, 0x0

    .line 2079
    .line 2080
    const/16 v16, 0x0

    .line 2081
    .line 2082
    const-wide/16 v17, 0x0

    .line 2083
    .line 2084
    const/16 v19, 0x0

    .line 2085
    .line 2086
    const/16 v20, 0x0

    .line 2087
    .line 2088
    const/16 v21, 0x0

    .line 2089
    .line 2090
    const/16 v22, 0x0

    .line 2091
    .line 2092
    const/16 v23, 0x0

    .line 2093
    .line 2094
    const/16 v24, 0x0

    .line 2095
    .line 2096
    const/16 v26, 0x0

    .line 2097
    .line 2098
    move-object/from16 v25, v1

    .line 2099
    .line 2100
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2101
    .line 2102
    .line 2103
    :goto_1f
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_20

    .line 2107
    :cond_35
    const v0, -0x5c534af0

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_1f

    .line 2114
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2115
    .line 2116
    .line 2117
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2118
    .line 2119
    return-object v0

    .line 2120
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2121
    .line 2122
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2123
    .line 2124
    move-object/from16 v2, p2

    .line 2125
    .line 2126
    check-cast v2, Ljava/lang/Integer;

    .line 2127
    .line 2128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    and-int/lit8 v6, v2, 0x3

    .line 2133
    .line 2134
    if-eq v6, v4, :cond_37

    .line 2135
    .line 2136
    move v3, v5

    .line 2137
    :cond_37
    and-int/2addr v2, v5

    .line 2138
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2139
    .line 2140
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    if-eqz v2, :cond_39

    .line 2145
    .line 2146
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2151
    .line 2152
    if-ne v2, v3, :cond_38

    .line 2153
    .line 2154
    new-instance v2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 2155
    .line 2156
    const/16 v3, 0x9

    .line 2157
    .line 2158
    invoke-direct {v2, v3}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2165
    .line 2166
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2167
    .line 2168
    invoke-static {v3, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v5

    .line 2172
    const/16 v26, 0x0

    .line 2173
    .line 2174
    const v27, 0x3fffc

    .line 2175
    .line 2176
    .line 2177
    iget-object v4, v0, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 2178
    .line 2179
    const-wide/16 v6, 0x0

    .line 2180
    .line 2181
    const-wide/16 v8, 0x0

    .line 2182
    .line 2183
    const/4 v10, 0x0

    .line 2184
    const/4 v11, 0x0

    .line 2185
    const/4 v12, 0x0

    .line 2186
    const-wide/16 v13, 0x0

    .line 2187
    .line 2188
    const/4 v15, 0x0

    .line 2189
    const-wide/16 v16, 0x0

    .line 2190
    .line 2191
    const/16 v18, 0x0

    .line 2192
    .line 2193
    const/16 v19, 0x0

    .line 2194
    .line 2195
    const/16 v20, 0x0

    .line 2196
    .line 2197
    const/16 v21, 0x0

    .line 2198
    .line 2199
    const/16 v22, 0x0

    .line 2200
    .line 2201
    const/16 v23, 0x0

    .line 2202
    .line 2203
    const/16 v25, 0x0

    .line 2204
    .line 2205
    move-object/from16 v24, v1

    .line 2206
    .line 2207
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_21

    .line 2211
    :cond_39
    move-object/from16 v24, v1

    .line 2212
    .line 2213
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2214
    .line 2215
    .line 2216
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2217
    .line 2218
    return-object v0

    .line 2219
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
