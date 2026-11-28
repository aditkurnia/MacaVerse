.class public final synthetic Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/more/AppMigratingScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    sget-object v1, Ltachiyomi/i18n/MR$strings;->tracking_guide:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_close:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    sget-object v3, Ltachiyomi/i18n/MR$strings;->are_you_sure:Ldev/icerock/moko/resources/StringResource;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v2, v1, 0x3

    .line 31
    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    :cond_0
    and-int/2addr v1, v7

    .line 36
    move-object v12, v0

    .line 37
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->getDiscord()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/16 v13, 0x30

    .line 50
    .line 51
    const/16 v14, 0xc

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    and-int/lit8 v2, v1, 0x3

    .line 80
    .line 81
    if-eq v2, v4, :cond_2

    .line 82
    .line 83
    move v6, v7

    .line 84
    :cond_2
    and-int/2addr v1, v7

    .line 85
    move-object v12, v0

    .line 86
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 87
    .line 88
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getPublic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_open_in_browser:Ldev/icerock/moko/resources/StringResource;

    .line 99
    .line 100
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    and-int/lit8 v2, v1, 0x3

    .line 133
    .line 134
    if-eq v2, v4, :cond_4

    .line 135
    .line 136
    move v6, v7

    .line 137
    :cond_4
    and-int/2addr v1, v7

    .line 138
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const v30, 0x3fffe

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const-wide/16 v9, 0x0

    .line 157
    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    move-object/from16 v27, v0

    .line 184
    .line 185
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object/from16 v27, v0

    .line 190
    .line 191
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_2
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p2

    .line 205
    .line 206
    check-cast v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen$Item;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_3
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 232
    .line 233
    const v1, 0x146baba2

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Ltachiyomi/i18n/MR$strings;->app_name:Ldev/icerock/moko/resources/StringResource;

    .line 240
    .line 241
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const-string v2, " Stable v0.21.3"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_4
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    move-object/from16 v1, p2

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    and-int/lit8 v3, v1, 0x3

    .line 273
    .line 274
    if-eq v3, v4, :cond_6

    .line 275
    .line 276
    move v6, v7

    .line 277
    :cond_6
    and-int/2addr v1, v7

    .line 278
    move-object v12, v0

    .line 279
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 280
    .line 281
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const/4 v13, 0x0

    .line 296
    const/16 v14, 0xc

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_5
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    and-int/lit8 v3, v2, 0x3

    .line 324
    .line 325
    if-eq v3, v4, :cond_8

    .line 326
    .line 327
    move v6, v7

    .line 328
    :cond_8
    and-int/2addr v2, v7

    .line 329
    move-object v12, v0

    .line 330
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 331
    .line 332
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/4 v13, 0x0

    .line 347
    const/16 v14, 0xc

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_6
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    and-int/lit8 v2, v1, 0x3

    .line 375
    .line 376
    if-eq v2, v4, :cond_a

    .line 377
    .line 378
    move v6, v7

    .line 379
    :cond_a
    and-int/2addr v1, v7

    .line 380
    move-object v12, v0

    .line 381
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 382
    .line 383
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 394
    .line 395
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 400
    .line 401
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 402
    .line 403
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 404
    .line 405
    const/16 v13, 0x30

    .line 406
    .line 407
    const/4 v14, 0x4

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_7
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v1, p2

    .line 425
    .line 426
    check-cast v1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    and-int/lit8 v2, v1, 0x3

    .line 433
    .line 434
    if-eq v2, v4, :cond_c

    .line 435
    .line 436
    move v2, v7

    .line 437
    goto :goto_6

    .line 438
    :cond_c
    move v2, v6

    .line 439
    :goto_6
    and-int/2addr v1, v7

    .line 440
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_d

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-static {v1, v1, v0, v6, v5}, Leu/kanade/presentation/components/AppBarKt;->UpIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_8
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    and-int/lit8 v2, v1, 0x3

    .line 472
    .line 473
    if-eq v2, v4, :cond_e

    .line 474
    .line 475
    move v6, v7

    .line 476
    :cond_e
    and-int/2addr v1, v7

    .line 477
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 478
    .line 479
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    sget-object v1, Ltachiyomi/i18n/MR$strings;->migration_dialog_what_to_include:Ldev/icerock/moko/resources/StringResource;

    .line 486
    .line 487
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    const v30, 0x3fffe

    .line 494
    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    const-wide/16 v9, 0x0

    .line 498
    .line 499
    const-wide/16 v11, 0x0

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const-wide/16 v16, 0x0

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const-wide/16 v19, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    move-object/from16 v27, v0

    .line 525
    .line 526
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_f
    move-object/from16 v27, v0

    .line 531
    .line 532
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 533
    .line 534
    .line 535
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_9
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 541
    .line 542
    move-object/from16 v1, p2

    .line 543
    .line 544
    check-cast v1, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    and-int/lit8 v2, v1, 0x3

    .line 551
    .line 552
    if-eq v2, v4, :cond_10

    .line 553
    .line 554
    move v6, v7

    .line 555
    :cond_10
    and-int/2addr v1, v7

    .line 556
    move-object v13, v0

    .line 557
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 558
    .line 559
    invoke-virtual {v13, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_11

    .line 564
    .line 565
    sget-object v9, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$445416646:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 566
    .line 567
    const/16 v14, 0x180

    .line 568
    .line 569
    const/16 v15, 0x3b

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v12, 0x0

    .line 576
    invoke-static/range {v7 .. v15}, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->BasePreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 581
    .line 582
    .line 583
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_a
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 589
    .line 590
    move-object/from16 v1, p2

    .line 591
    .line 592
    check-cast v1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    and-int/lit8 v2, v1, 0x3

    .line 599
    .line 600
    if-eq v2, v4, :cond_12

    .line 601
    .line 602
    move v6, v7

    .line 603
    :cond_12
    and-int/2addr v1, v7

    .line 604
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 605
    .line 606
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_13

    .line 611
    .line 612
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_restore_backup:Ldev/icerock/moko/resources/StringResource;

    .line 613
    .line 614
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    const v30, 0x3fffe

    .line 621
    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    const-wide/16 v9, 0x0

    .line 625
    .line 626
    const-wide/16 v11, 0x0

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    const/4 v14, 0x0

    .line 630
    const/4 v15, 0x0

    .line 631
    const-wide/16 v16, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const-wide/16 v19, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v0

    .line 652
    .line 653
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_13
    move-object/from16 v27, v0

    .line 658
    .line 659
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 660
    .line 661
    .line 662
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 668
    .line 669
    move-object/from16 v1, p2

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    and-int/lit8 v2, v1, 0x3

    .line 678
    .line 679
    if-eq v2, v4, :cond_14

    .line 680
    .line 681
    move v6, v7

    .line 682
    :cond_14
    and-int/2addr v1, v7

    .line 683
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 684
    .line 685
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_15

    .line 690
    .line 691
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_create_backup:Ldev/icerock/moko/resources/StringResource;

    .line 692
    .line 693
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const/16 v29, 0x0

    .line 698
    .line 699
    const v30, 0x3fffe

    .line 700
    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const-wide/16 v9, 0x0

    .line 704
    .line 705
    const-wide/16 v11, 0x0

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    const/4 v14, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    const-wide/16 v16, 0x0

    .line 711
    .line 712
    const/16 v18, 0x0

    .line 713
    .line 714
    const-wide/16 v19, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v28, 0x0

    .line 729
    .line 730
    move-object/from16 v27, v0

    .line 731
    .line 732
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_15
    move-object/from16 v27, v0

    .line 737
    .line 738
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 739
    .line 740
    .line 741
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_c
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 747
    .line 748
    move-object/from16 v2, p2

    .line 749
    .line 750
    check-cast v2, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    and-int/lit8 v3, v2, 0x3

    .line 757
    .line 758
    if-eq v3, v4, :cond_16

    .line 759
    .line 760
    move v6, v7

    .line 761
    :cond_16
    and-int/2addr v2, v7

    .line 762
    move-object v12, v0

    .line 763
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 764
    .line 765
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_17

    .line 770
    .line 771
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    const/4 v13, 0x0

    .line 780
    const/16 v14, 0xc

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    const-wide/16 v10, 0x0

    .line 784
    .line 785
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 790
    .line 791
    .line 792
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_d
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 798
    .line 799
    move-object/from16 v1, p2

    .line 800
    .line 801
    check-cast v1, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    and-int/lit8 v2, v1, 0x3

    .line 808
    .line 809
    if-eq v2, v4, :cond_18

    .line 810
    .line 811
    move v6, v7

    .line 812
    :cond_18
    and-int/2addr v1, v7

    .line 813
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 814
    .line 815
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v1, :cond_19

    .line 820
    .line 821
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_installer_shizuku_unavailable_dialog:Ldev/icerock/moko/resources/StringResource;

    .line 822
    .line 823
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    move-object/from16 v27, v0

    .line 861
    .line 862
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 863
    .line 864
    .line 865
    goto :goto_d

    .line 866
    :cond_19
    move-object/from16 v27, v0

    .line 867
    .line 868
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 869
    .line 870
    .line 871
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_e
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 877
    .line 878
    move-object/from16 v1, p2

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    and-int/lit8 v2, v1, 0x3

    .line 887
    .line 888
    if-eq v2, v4, :cond_1a

    .line 889
    .line 890
    move v6, v7

    .line 891
    :cond_1a
    and-int/2addr v1, v7

    .line 892
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 893
    .line 894
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_1b

    .line 899
    .line 900
    sget-object v1, Ltachiyomi/i18n/MR$strings;->ext_installer_shizuku:Ldev/icerock/moko/resources/StringResource;

    .line 901
    .line 902
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    const/16 v29, 0x0

    .line 907
    .line 908
    const v30, 0x3fffe

    .line 909
    .line 910
    .line 911
    const/4 v8, 0x0

    .line 912
    const-wide/16 v9, 0x0

    .line 913
    .line 914
    const-wide/16 v11, 0x0

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    const/4 v14, 0x0

    .line 918
    const/4 v15, 0x0

    .line 919
    const-wide/16 v16, 0x0

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    const-wide/16 v19, 0x0

    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v23, 0x0

    .line 930
    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    const/16 v25, 0x0

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    const/16 v28, 0x0

    .line 938
    .line 939
    move-object/from16 v27, v0

    .line 940
    .line 941
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_1b
    move-object/from16 v27, v0

    .line 946
    .line 947
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 948
    .line 949
    .line 950
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_f
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    and-int/lit8 v2, v1, 0x3

    .line 966
    .line 967
    if-eq v2, v4, :cond_1c

    .line 968
    .line 969
    move v6, v7

    .line 970
    :cond_1c
    and-int/2addr v1, v7

    .line 971
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 972
    .line 973
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_1d

    .line 978
    .line 979
    sget-object v1, Ltachiyomi/i18n/MR$strings;->update_check_skip_message:Ldev/icerock/moko/resources/StringResource;

    .line 980
    .line 981
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    const/16 v29, 0x0

    .line 986
    .line 987
    const v30, 0x3fffe

    .line 988
    .line 989
    .line 990
    const/4 v8, 0x0

    .line 991
    const-wide/16 v9, 0x0

    .line 992
    .line 993
    const-wide/16 v11, 0x0

    .line 994
    .line 995
    const/4 v13, 0x0

    .line 996
    const/4 v14, 0x0

    .line 997
    const/4 v15, 0x0

    .line 998
    const-wide/16 v16, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x0

    .line 1001
    .line 1002
    const-wide/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    const/16 v23, 0x0

    .line 1009
    .line 1010
    const/16 v24, 0x0

    .line 1011
    .line 1012
    const/16 v25, 0x0

    .line 1013
    .line 1014
    const/16 v26, 0x0

    .line 1015
    .line 1016
    const/16 v28, 0x0

    .line 1017
    .line 1018
    move-object/from16 v27, v0

    .line 1019
    .line 1020
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_f

    .line 1024
    :cond_1d
    move-object/from16 v27, v0

    .line 1025
    .line 1026
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1027
    .line 1028
    .line 1029
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :pswitch_10
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1035
    .line 1036
    move-object/from16 v1, p2

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    and-int/lit8 v2, v1, 0x3

    .line 1045
    .line 1046
    if-eq v2, v4, :cond_1e

    .line 1047
    .line 1048
    move v2, v7

    .line 1049
    goto :goto_10

    .line 1050
    :cond_1e
    move v2, v6

    .line 1051
    :goto_10
    and-int/2addr v1, v7

    .line 1052
    move-object v14, v0

    .line 1053
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 1054
    .line 1055
    invoke-virtual {v14, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_20

    .line 1060
    .line 1061
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1062
    .line 1063
    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->safeDrawingLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 1064
    .line 1065
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/high16 v1, 0x42000000    # 32.0f

    .line 1070
    .line 1071
    const/4 v2, 0x0

    .line 1072
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-instance v1, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1077
    .line 1078
    new-instance v2, Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;

    .line 1079
    .line 1080
    invoke-direct {v2, v7}, Landroidx/compose/foundation/MarqueeSpacing$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v3, 0x41800000    # 16.0f

    .line 1084
    .line 1085
    invoke-direct {v1, v3, v6, v2}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1089
    .line 1090
    const/16 v3, 0x36

    .line 1091
    .line 1092
    invoke-static {v1, v2, v14, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    iget-wide v2, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1097
    .line 1098
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v14, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v4, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1119
    .line 1120
    if-eqz v4, :cond_1f

    .line 1121
    .line 1122
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1123
    .line 1124
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_11

    .line 1128
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1129
    .line 1130
    .line 1131
    :goto_11
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1132
    .line 1133
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1137
    .line 1138
    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1146
    .line 1147
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1154
    .line 1155
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v15, 0x0

    .line 1159
    const/16 v16, 0x3f

    .line 1160
    .line 1161
    const/4 v8, 0x0

    .line 1162
    const-wide/16 v9, 0x0

    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Ltachiyomi/i18n/MR$strings;->app_migrating_title:Ldev/icerock/moko/resources/StringResource;

    .line 1171
    .line 1172
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1177
    .line 1178
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1183
    .line 1184
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1185
    .line 1186
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1187
    .line 1188
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 1189
    .line 1190
    invoke-direct {v2, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    const/16 v30, 0x0

    .line 1194
    .line 1195
    const v31, 0x1fbfe

    .line 1196
    .line 1197
    .line 1198
    const/4 v9, 0x0

    .line 1199
    const-wide/16 v10, 0x0

    .line 1200
    .line 1201
    const-wide/16 v12, 0x0

    .line 1202
    .line 1203
    move-object/from16 v28, v14

    .line 1204
    .line 1205
    const/4 v14, 0x0

    .line 1206
    const/4 v15, 0x0

    .line 1207
    const/16 v16, 0x0

    .line 1208
    .line 1209
    const-wide/16 v17, 0x0

    .line 1210
    .line 1211
    const-wide/16 v20, 0x0

    .line 1212
    .line 1213
    const/16 v22, 0x0

    .line 1214
    .line 1215
    const/16 v23, 0x0

    .line 1216
    .line 1217
    const/16 v24, 0x0

    .line 1218
    .line 1219
    const/16 v25, 0x0

    .line 1220
    .line 1221
    const/16 v26, 0x0

    .line 1222
    .line 1223
    const/16 v29, 0x0

    .line 1224
    .line 1225
    move-object/from16 v27, v1

    .line 1226
    .line 1227
    move-object/from16 v19, v2

    .line 1228
    .line 1229
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v14, v28

    .line 1233
    .line 1234
    sget-object v1, Ltachiyomi/i18n/MR$strings;->app_migrating_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1235
    .line 1236
    invoke-static {v1, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1245
    .line 1246
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1247
    .line 1248
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1249
    .line 1250
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1255
    .line 1256
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1257
    .line 1258
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1259
    .line 1260
    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    .line 1261
    .line 1262
    invoke-direct {v0, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    const v31, 0x1fbfa

    .line 1266
    .line 1267
    .line 1268
    const/4 v14, 0x0

    .line 1269
    move-object/from16 v19, v0

    .line 1270
    .line 1271
    move-object/from16 v27, v1

    .line 1272
    .line 1273
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v14, v28

    .line 1277
    .line 1278
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_12

    .line 1282
    :cond_20
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1283
    .line 1284
    .line 1285
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_11
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1291
    .line 1292
    move-object/from16 v1, p2

    .line 1293
    .line 1294
    check-cast v1, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    and-int/lit8 v2, v1, 0x3

    .line 1301
    .line 1302
    if-eq v2, v4, :cond_21

    .line 1303
    .line 1304
    move v6, v7

    .line 1305
    :cond_21
    and-int/2addr v1, v7

    .line 1306
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1307
    .line 1308
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_22

    .line 1313
    .line 1314
    sget-object v1, Ltachiyomi/i18n/MR$strings;->exclude_scanlators:Ldev/icerock/moko/resources/StringResource;

    .line 1315
    .line 1316
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    const/16 v29, 0x0

    .line 1321
    .line 1322
    const v30, 0x3fffe

    .line 1323
    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    const-wide/16 v9, 0x0

    .line 1327
    .line 1328
    const-wide/16 v11, 0x0

    .line 1329
    .line 1330
    const/4 v13, 0x0

    .line 1331
    const/4 v14, 0x0

    .line 1332
    const/4 v15, 0x0

    .line 1333
    const-wide/16 v16, 0x0

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    const-wide/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v22, 0x0

    .line 1342
    .line 1343
    const/16 v23, 0x0

    .line 1344
    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v26, 0x0

    .line 1350
    .line 1351
    const/16 v28, 0x0

    .line 1352
    .line 1353
    move-object/from16 v27, v0

    .line 1354
    .line 1355
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_13

    .line 1359
    :cond_22
    move-object/from16 v27, v0

    .line 1360
    .line 1361
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1362
    .line 1363
    .line 1364
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1365
    .line 1366
    return-object v0

    .line 1367
    :pswitch_12
    move-object/from16 v0, p1

    .line 1368
    .line 1369
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1370
    .line 1371
    move-object/from16 v1, p2

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    and-int/lit8 v2, v1, 0x3

    .line 1380
    .line 1381
    if-eq v2, v4, :cond_23

    .line 1382
    .line 1383
    move v6, v7

    .line 1384
    :cond_23
    and-int/2addr v1, v7

    .line 1385
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1386
    .line 1387
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    if-eqz v1, :cond_24

    .line 1392
    .line 1393
    sget-object v1, Ltachiyomi/i18n/MR$strings;->notes_placeholder:Ldev/icerock/moko/resources/StringResource;

    .line 1394
    .line 1395
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    const/16 v29, 0x0

    .line 1400
    .line 1401
    const v30, 0x3fffe

    .line 1402
    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    const-wide/16 v9, 0x0

    .line 1406
    .line 1407
    const-wide/16 v11, 0x0

    .line 1408
    .line 1409
    const/4 v13, 0x0

    .line 1410
    const/4 v14, 0x0

    .line 1411
    const/4 v15, 0x0

    .line 1412
    const-wide/16 v16, 0x0

    .line 1413
    .line 1414
    const/16 v18, 0x0

    .line 1415
    .line 1416
    const-wide/16 v19, 0x0

    .line 1417
    .line 1418
    const/16 v21, 0x0

    .line 1419
    .line 1420
    const/16 v22, 0x0

    .line 1421
    .line 1422
    const/16 v23, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const/16 v25, 0x0

    .line 1427
    .line 1428
    const/16 v26, 0x0

    .line 1429
    .line 1430
    const/16 v28, 0x0

    .line 1431
    .line 1432
    move-object/from16 v27, v0

    .line 1433
    .line 1434
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_14

    .line 1438
    :cond_24
    move-object/from16 v27, v0

    .line 1439
    .line 1440
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1441
    .line 1442
    .line 1443
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1444
    .line 1445
    return-object v0

    .line 1446
    :pswitch_13
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1449
    .line 1450
    move-object/from16 v1, p2

    .line 1451
    .line 1452
    check-cast v1, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    and-int/lit8 v2, v1, 0x3

    .line 1459
    .line 1460
    if-eq v2, v4, :cond_25

    .line 1461
    .line 1462
    move v6, v7

    .line 1463
    :cond_25
    and-int/2addr v1, v7

    .line 1464
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1465
    .line 1466
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_26

    .line 1471
    .line 1472
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_copy_to_clipboard:Ldev/icerock/moko/resources/StringResource;

    .line 1473
    .line 1474
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    const/16 v29, 0x0

    .line 1479
    .line 1480
    const v30, 0x3fffe

    .line 1481
    .line 1482
    .line 1483
    const/4 v8, 0x0

    .line 1484
    const-wide/16 v9, 0x0

    .line 1485
    .line 1486
    const-wide/16 v11, 0x0

    .line 1487
    .line 1488
    const/4 v13, 0x0

    .line 1489
    const/4 v14, 0x0

    .line 1490
    const/4 v15, 0x0

    .line 1491
    const-wide/16 v16, 0x0

    .line 1492
    .line 1493
    const/16 v18, 0x0

    .line 1494
    .line 1495
    const-wide/16 v19, 0x0

    .line 1496
    .line 1497
    const/16 v21, 0x0

    .line 1498
    .line 1499
    const/16 v22, 0x0

    .line 1500
    .line 1501
    const/16 v23, 0x0

    .line 1502
    .line 1503
    const/16 v24, 0x0

    .line 1504
    .line 1505
    const/16 v25, 0x0

    .line 1506
    .line 1507
    const/16 v26, 0x0

    .line 1508
    .line 1509
    const/16 v28, 0x0

    .line 1510
    .line 1511
    move-object/from16 v27, v0

    .line 1512
    .line 1513
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_15

    .line 1517
    :cond_26
    move-object/from16 v27, v0

    .line 1518
    .line 1519
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1520
    .line 1521
    .line 1522
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_14
    move-object/from16 v0, p1

    .line 1526
    .line 1527
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1528
    .line 1529
    move-object/from16 v1, p2

    .line 1530
    .line 1531
    check-cast v1, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    and-int/lit8 v2, v1, 0x3

    .line 1538
    .line 1539
    if-eq v2, v4, :cond_27

    .line 1540
    .line 1541
    move v6, v7

    .line 1542
    :cond_27
    and-int/2addr v1, v7

    .line 1543
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1544
    .line 1545
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_28

    .line 1550
    .line 1551
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_search:Ldev/icerock/moko/resources/StringResource;

    .line 1552
    .line 1553
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    move-object/from16 v27, v0

    .line 1591
    .line 1592
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_16

    .line 1596
    :cond_28
    move-object/from16 v27, v0

    .line 1597
    .line 1598
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1599
    .line 1600
    .line 1601
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :pswitch_15
    move-object/from16 v0, p1

    .line 1605
    .line 1606
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1607
    .line 1608
    move-object/from16 v1, p2

    .line 1609
    .line 1610
    check-cast v1, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    and-int/lit8 v2, v1, 0x3

    .line 1617
    .line 1618
    if-eq v2, v4, :cond_29

    .line 1619
    .line 1620
    move v6, v7

    .line 1621
    :cond_29
    and-int/2addr v1, v7

    .line 1622
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1623
    .line 1624
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_2a

    .line 1629
    .line 1630
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_library_update_smart_update:Ldev/icerock/moko/resources/StringResource;

    .line 1631
    .line 1632
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    const/16 v29, 0x0

    .line 1637
    .line 1638
    const v30, 0x3fffe

    .line 1639
    .line 1640
    .line 1641
    const/4 v8, 0x0

    .line 1642
    const-wide/16 v9, 0x0

    .line 1643
    .line 1644
    const-wide/16 v11, 0x0

    .line 1645
    .line 1646
    const/4 v13, 0x0

    .line 1647
    const/4 v14, 0x0

    .line 1648
    const/4 v15, 0x0

    .line 1649
    const-wide/16 v16, 0x0

    .line 1650
    .line 1651
    const/16 v18, 0x0

    .line 1652
    .line 1653
    const-wide/16 v19, 0x0

    .line 1654
    .line 1655
    const/16 v21, 0x0

    .line 1656
    .line 1657
    const/16 v22, 0x0

    .line 1658
    .line 1659
    const/16 v23, 0x0

    .line 1660
    .line 1661
    const/16 v24, 0x0

    .line 1662
    .line 1663
    const/16 v25, 0x0

    .line 1664
    .line 1665
    const/16 v26, 0x0

    .line 1666
    .line 1667
    const/16 v28, 0x0

    .line 1668
    .line 1669
    move-object/from16 v27, v0

    .line 1670
    .line 1671
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_17

    .line 1675
    :cond_2a
    move-object/from16 v27, v0

    .line 1676
    .line 1677
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1678
    .line 1679
    .line 1680
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_16
    move-object/from16 v0, p1

    .line 1684
    .line 1685
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1686
    .line 1687
    move-object/from16 v1, p2

    .line 1688
    .line 1689
    check-cast v1, Ljava/lang/Integer;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    and-int/lit8 v2, v1, 0x3

    .line 1696
    .line 1697
    if-eq v2, v4, :cond_2b

    .line 1698
    .line 1699
    move v6, v7

    .line 1700
    :cond_2b
    and-int/2addr v1, v7

    .line 1701
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1702
    .line 1703
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_2c

    .line 1708
    .line 1709
    sget-object v1, Ltachiyomi/i18n/MR$strings;->confirm_delete_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 1710
    .line 1711
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    const/16 v29, 0x0

    .line 1716
    .line 1717
    const v30, 0x3fffe

    .line 1718
    .line 1719
    .line 1720
    const/4 v8, 0x0

    .line 1721
    const-wide/16 v9, 0x0

    .line 1722
    .line 1723
    const-wide/16 v11, 0x0

    .line 1724
    .line 1725
    const/4 v13, 0x0

    .line 1726
    const/4 v14, 0x0

    .line 1727
    const/4 v15, 0x0

    .line 1728
    const-wide/16 v16, 0x0

    .line 1729
    .line 1730
    const/16 v18, 0x0

    .line 1731
    .line 1732
    const-wide/16 v19, 0x0

    .line 1733
    .line 1734
    const/16 v21, 0x0

    .line 1735
    .line 1736
    const/16 v22, 0x0

    .line 1737
    .line 1738
    const/16 v23, 0x0

    .line 1739
    .line 1740
    const/16 v24, 0x0

    .line 1741
    .line 1742
    const/16 v25, 0x0

    .line 1743
    .line 1744
    const/16 v26, 0x0

    .line 1745
    .line 1746
    const/16 v28, 0x0

    .line 1747
    .line 1748
    move-object/from16 v27, v0

    .line 1749
    .line 1750
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_18

    .line 1754
    :cond_2c
    move-object/from16 v27, v0

    .line 1755
    .line 1756
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1757
    .line 1758
    .line 1759
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_17
    move-object/from16 v0, p1

    .line 1763
    .line 1764
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    check-cast v1, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    and-int/lit8 v2, v1, 0x3

    .line 1775
    .line 1776
    if-eq v2, v4, :cond_2d

    .line 1777
    .line 1778
    move v6, v7

    .line 1779
    :cond_2d
    and-int/2addr v1, v7

    .line 1780
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_2e

    .line 1787
    .line 1788
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    const/16 v29, 0x0

    .line 1793
    .line 1794
    const v30, 0x3fffe

    .line 1795
    .line 1796
    .line 1797
    const/4 v8, 0x0

    .line 1798
    const-wide/16 v9, 0x0

    .line 1799
    .line 1800
    const-wide/16 v11, 0x0

    .line 1801
    .line 1802
    const/4 v13, 0x0

    .line 1803
    const/4 v14, 0x0

    .line 1804
    const/4 v15, 0x0

    .line 1805
    const-wide/16 v16, 0x0

    .line 1806
    .line 1807
    const/16 v18, 0x0

    .line 1808
    .line 1809
    const-wide/16 v19, 0x0

    .line 1810
    .line 1811
    const/16 v21, 0x0

    .line 1812
    .line 1813
    const/16 v22, 0x0

    .line 1814
    .line 1815
    const/16 v23, 0x0

    .line 1816
    .line 1817
    const/16 v24, 0x0

    .line 1818
    .line 1819
    const/16 v25, 0x0

    .line 1820
    .line 1821
    const/16 v26, 0x0

    .line 1822
    .line 1823
    const/16 v28, 0x0

    .line 1824
    .line 1825
    move-object/from16 v27, v0

    .line 1826
    .line 1827
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_19

    .line 1831
    :cond_2e
    move-object/from16 v27, v0

    .line 1832
    .line 1833
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1834
    .line 1835
    .line 1836
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1837
    .line 1838
    return-object v0

    .line 1839
    :pswitch_18
    move-object/from16 v0, p1

    .line 1840
    .line 1841
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1842
    .line 1843
    move-object/from16 v1, p2

    .line 1844
    .line 1845
    check-cast v1, Ljava/lang/Integer;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    and-int/lit8 v2, v1, 0x3

    .line 1852
    .line 1853
    if-eq v2, v4, :cond_2f

    .line 1854
    .line 1855
    move v6, v7

    .line 1856
    :cond_2f
    and-int/2addr v1, v7

    .line 1857
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1858
    .line 1859
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    if-eqz v1, :cond_30

    .line 1864
    .line 1865
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_delete:Ldev/icerock/moko/resources/StringResource;

    .line 1866
    .line 1867
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v7

    .line 1871
    const/16 v29, 0x0

    .line 1872
    .line 1873
    const v30, 0x3fffe

    .line 1874
    .line 1875
    .line 1876
    const/4 v8, 0x0

    .line 1877
    const-wide/16 v9, 0x0

    .line 1878
    .line 1879
    const-wide/16 v11, 0x0

    .line 1880
    .line 1881
    const/4 v13, 0x0

    .line 1882
    const/4 v14, 0x0

    .line 1883
    const/4 v15, 0x0

    .line 1884
    const-wide/16 v16, 0x0

    .line 1885
    .line 1886
    const/16 v18, 0x0

    .line 1887
    .line 1888
    const-wide/16 v19, 0x0

    .line 1889
    .line 1890
    const/16 v21, 0x0

    .line 1891
    .line 1892
    const/16 v22, 0x0

    .line 1893
    .line 1894
    const/16 v23, 0x0

    .line 1895
    .line 1896
    const/16 v24, 0x0

    .line 1897
    .line 1898
    const/16 v25, 0x0

    .line 1899
    .line 1900
    const/16 v26, 0x0

    .line 1901
    .line 1902
    const/16 v28, 0x0

    .line 1903
    .line 1904
    move-object/from16 v27, v0

    .line 1905
    .line 1906
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1a

    .line 1910
    :cond_30
    move-object/from16 v27, v0

    .line 1911
    .line 1912
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1913
    .line 1914
    .line 1915
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1916
    .line 1917
    return-object v0

    .line 1918
    :pswitch_19
    move-object/from16 v0, p1

    .line 1919
    .line 1920
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1921
    .line 1922
    move-object/from16 v1, p2

    .line 1923
    .line 1924
    check-cast v1, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    and-int/lit8 v2, v1, 0x3

    .line 1931
    .line 1932
    if-eq v2, v4, :cond_31

    .line 1933
    .line 1934
    move v6, v7

    .line 1935
    :cond_31
    and-int/2addr v1, v7

    .line 1936
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1937
    .line 1938
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v1

    .line 1942
    if-eqz v1, :cond_32

    .line 1943
    .line 1944
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_edit:Ldev/icerock/moko/resources/StringResource;

    .line 1945
    .line 1946
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v7

    .line 1950
    const/16 v29, 0x0

    .line 1951
    .line 1952
    const v30, 0x3fffe

    .line 1953
    .line 1954
    .line 1955
    const/4 v8, 0x0

    .line 1956
    const-wide/16 v9, 0x0

    .line 1957
    .line 1958
    const-wide/16 v11, 0x0

    .line 1959
    .line 1960
    const/4 v13, 0x0

    .line 1961
    const/4 v14, 0x0

    .line 1962
    const/4 v15, 0x0

    .line 1963
    const-wide/16 v16, 0x0

    .line 1964
    .line 1965
    const/16 v18, 0x0

    .line 1966
    .line 1967
    const-wide/16 v19, 0x0

    .line 1968
    .line 1969
    const/16 v21, 0x0

    .line 1970
    .line 1971
    const/16 v22, 0x0

    .line 1972
    .line 1973
    const/16 v23, 0x0

    .line 1974
    .line 1975
    const/16 v24, 0x0

    .line 1976
    .line 1977
    const/16 v25, 0x0

    .line 1978
    .line 1979
    const/16 v26, 0x0

    .line 1980
    .line 1981
    const/16 v28, 0x0

    .line 1982
    .line 1983
    move-object/from16 v27, v0

    .line 1984
    .line 1985
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1b

    .line 1989
    :cond_32
    move-object/from16 v27, v0

    .line 1990
    .line 1991
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1992
    .line 1993
    .line 1994
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1995
    .line 1996
    return-object v0

    .line 1997
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1998
    .line 1999
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2000
    .line 2001
    move-object/from16 v1, p2

    .line 2002
    .line 2003
    check-cast v1, Ljava/lang/Integer;

    .line 2004
    .line 2005
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    and-int/lit8 v2, v1, 0x3

    .line 2010
    .line 2011
    if-eq v2, v4, :cond_33

    .line 2012
    .line 2013
    move v6, v7

    .line 2014
    :cond_33
    and-int/2addr v1, v7

    .line 2015
    move-object v12, v0

    .line 2016
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 2017
    .line 2018
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-eqz v0, :cond_34

    .line 2023
    .line 2024
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getEdit()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_edit_cover:Ldev/icerock/moko/resources/StringResource;

    .line 2029
    .line 2030
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v8

    .line 2034
    const/4 v13, 0x0

    .line 2035
    const/16 v14, 0xc

    .line 2036
    .line 2037
    const/4 v9, 0x0

    .line 2038
    const-wide/16 v10, 0x0

    .line 2039
    .line 2040
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_1c

    .line 2044
    :cond_34
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2045
    .line 2046
    .line 2047
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2048
    .line 2049
    return-object v0

    .line 2050
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2053
    .line 2054
    move-object/from16 v1, p2

    .line 2055
    .line 2056
    check-cast v1, Ljava/lang/Integer;

    .line 2057
    .line 2058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    and-int/lit8 v3, v1, 0x3

    .line 2063
    .line 2064
    if-eq v3, v4, :cond_35

    .line 2065
    .line 2066
    move v6, v7

    .line 2067
    :cond_35
    and-int/2addr v1, v7

    .line 2068
    move-object v12, v0

    .line 2069
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 2070
    .line 2071
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_36

    .line 2076
    .line 2077
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    invoke-static {v2, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v8

    .line 2085
    const/4 v13, 0x0

    .line 2086
    const/16 v14, 0xc

    .line 2087
    .line 2088
    const/4 v9, 0x0

    .line 2089
    const-wide/16 v10, 0x0

    .line 2090
    .line 2091
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_1d

    .line 2095
    :cond_36
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2096
    .line 2097
    .line 2098
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2099
    .line 2100
    return-object v0

    .line 2101
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2102
    .line 2103
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2104
    .line 2105
    move-object/from16 v1, p2

    .line 2106
    .line 2107
    check-cast v1, Ljava/lang/Integer;

    .line 2108
    .line 2109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->updateChangedFlags(I)I

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    invoke-static {v1, v0}, Leu/kanade/presentation/more/LogoHeaderKt;->AppMigratingScreen(ILandroidx/compose/runtime/Composer;)V

    .line 2117
    .line 2118
    .line 2119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2120
    .line 2121
    return-object v0

    .line 2122
    nop

    .line 2123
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
