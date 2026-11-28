.class public final synthetic Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 2
    .line 3
    iput-boolean p2, p0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->f$0:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_add:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v3, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStore_processing:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    iget-boolean v4, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->f$0:Z

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 43
    .line 44
    move-object v11, v2

    .line 45
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v11, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v12, 0x30

    .line 55
    .line 56
    iget-boolean v7, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->f$0:Z

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/TabKt;->RadioButton(ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, v3, 0x11

    .line 90
    .line 91
    if-eq v1, v5, :cond_2

    .line 92
    .line 93
    move v6, v7

    .line 94
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    move-object v12, v2

    .line 97
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 98
    .line 99
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const/16 v13, 0x30

    .line 106
    .line 107
    const/16 v14, 0x3c

    .line 108
    .line 109
    iget-boolean v7, v0, Leu/kanade/presentation/track/TrackInfoDialogHomeKt$$ExternalSyntheticLambda17;->f$0:Z

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/TabKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_1
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v0, v2, 0x11

    .line 145
    .line 146
    if-eq v0, v5, :cond_4

    .line 147
    .line 148
    move v6, v7

    .line 149
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 152
    .line 153
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_migrateDialog_copyLabel:Ldev/icerock/moko/resources/StringResource;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    sget-object v0, Ltachiyomi/i18n/MR$strings;->migrationListScreen_migrateDialog_migrateLabel:Ldev/icerock/moko/resources/StringResource;

    .line 165
    .line 166
    :goto_2
    invoke-static {v0, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const v30, 0x3fffe

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const-wide/16 v9, 0x0

    .line 177
    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const-wide/16 v19, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    move-object/from16 v27, v1

    .line 204
    .line 205
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object/from16 v27, v1

    .line 210
    .line 211
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_2
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 224
    .line 225
    move-object/from16 v2, p3

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v3, v2, 0x6

    .line 237
    .line 238
    if-nez v3, :cond_8

    .line 239
    .line 240
    move-object v3, v1

    .line 241
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    const/4 v3, 0x4

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const/4 v3, 0x2

    .line 252
    :goto_4
    or-int/2addr v2, v3

    .line 253
    :cond_8
    and-int/lit8 v3, v2, 0x13

    .line 254
    .line 255
    const/16 v5, 0x12

    .line 256
    .line 257
    if-eq v3, v5, :cond_9

    .line 258
    .line 259
    move v6, v7

    .line 260
    :cond_9
    and-int/2addr v2, v7

    .line 261
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 262
    .line 263
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    sget-object v2, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_selectedHeader:Ldev/icerock/moko/resources/StringResource;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    sget-object v2, Ltachiyomi/i18n/MR$strings;->migrationConfigScreen_availableHeader:Ldev/icerock/moko/resources/StringResource;

    .line 275
    .line 276
    :goto_5
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 287
    .line 288
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 289
    .line 290
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 291
    .line 292
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 293
    .line 294
    const/high16 v3, 0x41800000    # 16.0f

    .line 295
    .line 296
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/4 v4, 0x7

    .line 303
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const v30, 0x1fffc

    .line 310
    .line 311
    .line 312
    const-wide/16 v9, 0x0

    .line 313
    .line 314
    const-wide/16 v11, 0x0

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v1

    .line 338
    .line 339
    move-object/from16 v26, v2

    .line 340
    .line 341
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object/from16 v27, v1

    .line 346
    .line 347
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_3
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    move-object/from16 v8, p3

    .line 362
    .line 363
    check-cast v8, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    and-int/lit8 v0, v8, 0x11

    .line 373
    .line 374
    if-eq v0, v5, :cond_c

    .line 375
    .line 376
    move v6, v7

    .line 377
    :cond_c
    and-int/lit8 v0, v8, 0x1

    .line 378
    .line 379
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 380
    .line 381
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_e

    .line 386
    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    move-object v2, v3

    .line 390
    :cond_d
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const v30, 0x3fffe

    .line 397
    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const-wide/16 v9, 0x0

    .line 401
    .line 402
    const-wide/16 v11, 0x0

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const-wide/16 v19, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move-object/from16 v27, v1

    .line 428
    .line 429
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_e
    move-object/from16 v27, v1

    .line 434
    .line 435
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 436
    .line 437
    .line 438
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_4
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 444
    .line 445
    move-object/from16 v1, p2

    .line 446
    .line 447
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 448
    .line 449
    move-object/from16 v8, p3

    .line 450
    .line 451
    check-cast v8, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    and-int/lit8 v0, v8, 0x11

    .line 461
    .line 462
    if-eq v0, v5, :cond_f

    .line 463
    .line 464
    move v6, v7

    .line 465
    :cond_f
    and-int/lit8 v0, v8, 0x1

    .line 466
    .line 467
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 468
    .line 469
    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    if-eqz v4, :cond_10

    .line 476
    .line 477
    move-object v2, v3

    .line 478
    :cond_10
    invoke-static {v2, v1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    const v30, 0x3fffe

    .line 485
    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    const-wide/16 v9, 0x0

    .line 489
    .line 490
    const-wide/16 v11, 0x0

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const-wide/16 v16, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const-wide/16 v19, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    move-object/from16 v27, v1

    .line 516
    .line 517
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_11
    move-object/from16 v27, v1

    .line 522
    .line 523
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_5
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 536
    .line 537
    move-object/from16 v2, p3

    .line 538
    .line 539
    check-cast v2, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    and-int/lit8 v0, v2, 0x11

    .line 549
    .line 550
    if-eq v0, v5, :cond_12

    .line 551
    .line 552
    move v0, v7

    .line 553
    goto :goto_9

    .line 554
    :cond_12
    move v0, v6

    .line 555
    :goto_9
    and-int/2addr v2, v7

    .line 556
    move-object v12, v1

    .line 557
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 558
    .line 559
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_14

    .line 564
    .line 565
    if-eqz v4, :cond_13

    .line 566
    .line 567
    const v0, -0x7e1e610b

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 584
    .line 585
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 586
    .line 587
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 588
    .line 589
    const/16 v13, 0x30

    .line 590
    .line 591
    const/4 v14, 0x4

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_13
    const v0, -0x7e1a2c09

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Ltachiyomi/i18n/MR$strings;->onboarding_permission_action_grant:Ldev/icerock/moko/resources/StringResource;

    .line 608
    .line 609
    invoke-static {v0, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    const/16 v29, 0x0

    .line 614
    .line 615
    const v30, 0x3fffe

    .line 616
    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    const-wide/16 v9, 0x0

    .line 620
    .line 621
    move-object/from16 v27, v12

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
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v12, v27

    .line 652
    .line 653
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 658
    .line 659
    .line 660
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_6
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 670
    .line 671
    move-object/from16 v2, p3

    .line 672
    .line 673
    check-cast v2, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    and-int/lit8 v0, v2, 0x11

    .line 683
    .line 684
    if-eq v0, v5, :cond_15

    .line 685
    .line 686
    move v0, v7

    .line 687
    goto :goto_b

    .line 688
    :cond_15
    move v0, v6

    .line 689
    :goto_b
    and-int/2addr v2, v7

    .line 690
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 691
    .line 692
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_16

    .line 697
    .line 698
    invoke-static {v4, v1, v6}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLandroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 703
    .line 704
    .line 705
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_7
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 715
    .line 716
    move-object/from16 v2, p3

    .line 717
    .line 718
    check-cast v2, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    and-int/lit8 v0, v2, 0x11

    .line 728
    .line 729
    if-eq v0, v5, :cond_17

    .line 730
    .line 731
    move v0, v7

    .line 732
    goto :goto_d

    .line 733
    :cond_17
    move v0, v6

    .line 734
    :goto_d
    and-int/2addr v2, v7

    .line 735
    move-object v13, v1

    .line 736
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 737
    .line 738
    invoke-virtual {v13, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_19

    .line 743
    .line 744
    if-eqz v4, :cond_18

    .line 745
    .line 746
    const v0, 0x2ce30637

    .line 747
    .line 748
    .line 749
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 753
    .line 754
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 759
    .line 760
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 761
    .line 762
    iget-wide v8, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 763
    .line 764
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 769
    .line 770
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 771
    .line 772
    iget-wide v10, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 773
    .line 774
    invoke-static {}, Landroidx/compose/foundation/layout/OffsetKt;->absoluteOffset-VpY3zN4$default()Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    sget-object v12, Leu/kanade/presentation/track/TrackerSearchKt;->lambda$1886176555:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 779
    .line 780
    const/16 v14, 0xc06

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/BadgeKt;->Badge-eopBjH0(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_18
    const v0, 0x2cec63df

    .line 791
    .line 792
    .line 793
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_19
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 801
    .line 802
    .line 803
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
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
