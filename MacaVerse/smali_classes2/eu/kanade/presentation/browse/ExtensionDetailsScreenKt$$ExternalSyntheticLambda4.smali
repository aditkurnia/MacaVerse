.class public final synthetic Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ldev/icerock/moko/resources/StringResource;


# direct methods
.method public synthetic constructor <init>(Ldev/icerock/moko/resources/StringResource;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->f$0:Ldev/icerock/moko/resources/StringResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldev/icerock/moko/resources/StringResource;I)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput-byte p2, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->f$0:Ldev/icerock/moko/resources/StringResource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda4;->f$0:Ldev/icerock/moko/resources/StringResource;

    .line 9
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v1, v2}, Ltachiyomi/presentation/core/components/PillKt;->HeadingItem(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    if-eq v6, v2, :cond_0

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const v27, 0x3fffe

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    move-object/from16 v24, v1

    .line 98
    .line 99
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object/from16 v24, v1

    .line 104
    .line 105
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    and-int/lit8 v6, v5, 0x3

    .line 124
    .line 125
    if-eq v6, v2, :cond_2

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_2
    and-int/lit8 v2, v5, 0x1

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const v27, 0x3fffe

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    move-object/from16 v24, v1

    .line 175
    .line 176
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move-object/from16 v24, v1

    .line 181
    .line 182
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_2
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    move-object/from16 v5, p2

    .line 193
    .line 194
    check-cast v5, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    and-int/lit8 v6, v5, 0x3

    .line 201
    .line 202
    if-eq v6, v2, :cond_4

    .line 203
    .line 204
    move v3, v4

    .line 205
    :cond_4
    and-int/lit8 v2, v5, 0x1

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const v27, 0x3fffe

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    move-object/from16 v24, v1

    .line 252
    .line 253
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    move-object/from16 v24, v1

    .line 258
    .line 259
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_3
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    move-object/from16 v5, p2

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    and-int/lit8 v6, v5, 0x3

    .line 278
    .line 279
    if-eq v6, v2, :cond_6

    .line 280
    .line 281
    move v3, v4

    .line 282
    :cond_6
    and-int/lit8 v2, v5, 0x1

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const v27, 0x3fffe

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    const-wide/16 v13, 0x0

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    move-object/from16 v24, v1

    .line 329
    .line 330
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_7
    move-object/from16 v24, v1

    .line 335
    .line 336
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_4
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 345
    .line 346
    move-object/from16 v5, p2

    .line 347
    .line 348
    check-cast v5, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    and-int/lit8 v6, v5, 0x3

    .line 355
    .line 356
    if-eq v6, v2, :cond_8

    .line 357
    .line 358
    move v3, v4

    .line 359
    :cond_8
    and-int/lit8 v2, v5, 0x1

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const v27, 0x3fffe

    .line 376
    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    const-wide/16 v6, 0x0

    .line 380
    .line 381
    const-wide/16 v8, 0x0

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    move-object/from16 v24, v1

    .line 406
    .line 407
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_9
    move-object/from16 v24, v1

    .line 412
    .line 413
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_5
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 422
    .line 423
    move-object/from16 v5, p2

    .line 424
    .line 425
    check-cast v5, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    and-int/lit8 v6, v5, 0x3

    .line 432
    .line 433
    if-eq v6, v2, :cond_a

    .line 434
    .line 435
    move v3, v4

    .line 436
    :cond_a
    and-int/lit8 v2, v5, 0x1

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 439
    .line 440
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_b

    .line 445
    .line 446
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    const v27, 0x3fffe

    .line 453
    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const-wide/16 v6, 0x0

    .line 457
    .line 458
    const-wide/16 v8, 0x0

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const-wide/16 v13, 0x0

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const-wide/16 v16, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    move-object/from16 v24, v1

    .line 483
    .line 484
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_b
    move-object/from16 v24, v1

    .line 489
    .line 490
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_6
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 508
    .line 509
    const v2, -0xdb62583

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    if-nez v0, :cond_c

    .line 516
    .line 517
    const v0, 0x6068f5aa

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    goto :goto_6

    .line 528
    :cond_c
    const v2, 0x6068f5ab

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 539
    .line 540
    .line 541
    :goto_6
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_7
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 548
    .line 549
    move-object/from16 v5, p2

    .line 550
    .line 551
    check-cast v5, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    and-int/lit8 v6, v5, 0x3

    .line 558
    .line 559
    if-eq v6, v2, :cond_d

    .line 560
    .line 561
    move v3, v4

    .line 562
    :cond_d
    and-int/lit8 v2, v5, 0x1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_e

    .line 571
    .line 572
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const v27, 0x3fffe

    .line 579
    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const-wide/16 v6, 0x0

    .line 583
    .line 584
    const-wide/16 v8, 0x0

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const-wide/16 v13, 0x0

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    const-wide/16 v16, 0x0

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    const/16 v22, 0x0

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v25, 0x0

    .line 607
    .line 608
    move-object/from16 v24, v1

    .line 609
    .line 610
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_e
    move-object/from16 v24, v1

    .line 615
    .line 616
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 617
    .line 618
    .line 619
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_8
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 625
    .line 626
    move-object/from16 v5, p2

    .line 627
    .line 628
    check-cast v5, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    and-int/lit8 v6, v5, 0x3

    .line 635
    .line 636
    if-eq v6, v2, :cond_f

    .line 637
    .line 638
    move v3, v4

    .line 639
    :cond_f
    and-int/lit8 v2, v5, 0x1

    .line 640
    .line 641
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 642
    .line 643
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_10

    .line 648
    .line 649
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const v27, 0x3fffe

    .line 656
    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    const-wide/16 v6, 0x0

    .line 660
    .line 661
    const-wide/16 v8, 0x0

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    const-wide/16 v13, 0x0

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    const-wide/16 v16, 0x0

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    move-object/from16 v24, v1

    .line 686
    .line 687
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_10
    move-object/from16 v24, v1

    .line 692
    .line 693
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_9
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 702
    .line 703
    move-object/from16 v5, p2

    .line 704
    .line 705
    check-cast v5, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    and-int/lit8 v6, v5, 0x3

    .line 712
    .line 713
    if-eq v6, v2, :cond_11

    .line 714
    .line 715
    move v3, v4

    .line 716
    :cond_11
    and-int/lit8 v2, v5, 0x1

    .line 717
    .line 718
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 719
    .line 720
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_12

    .line 725
    .line 726
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 737
    .line 738
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 739
    .line 740
    iget-object v0, v0, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const v27, 0x1fffe

    .line 745
    .line 746
    .line 747
    const/4 v5, 0x0

    .line 748
    const-wide/16 v6, 0x0

    .line 749
    .line 750
    const-wide/16 v8, 0x0

    .line 751
    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const-wide/16 v13, 0x0

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    const-wide/16 v16, 0x0

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    const/16 v20, 0x0

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    const/16 v22, 0x0

    .line 769
    .line 770
    const/16 v25, 0x0

    .line 771
    .line 772
    move-object/from16 v23, v0

    .line 773
    .line 774
    move-object/from16 v24, v1

    .line 775
    .line 776
    invoke-static/range {v4 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 777
    .line 778
    .line 779
    goto :goto_9

    .line 780
    :cond_12
    move-object/from16 v24, v1

    .line 781
    .line 782
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 783
    .line 784
    .line 785
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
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
