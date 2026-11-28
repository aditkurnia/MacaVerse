.class public final synthetic Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda0;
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
    iput-byte p1, p0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, -0x100000000000000L

    .line 6
    .line 7
    const/high16 v5, 0x41e00000    # 28.0f

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 19
    .line 20
    const/high16 p0, 0x42b40000    # 90.0f

    .line 21
    .line 22
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 23
    .line 24
    sget-object v8, Ltachiyomi/i18n/MR$strings;->action_copy_to_clipboard:Ldev/icerock/moko/resources/StringResource;

    .line 25
    .line 26
    const/16 v7, 0x1b8

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v2, v1, 0x3

    .line 47
    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    move v4, v6

    .line 51
    :cond_0
    and-int/2addr v1, v6

    .line 52
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-static {v8, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const v32, 0x3fffe

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    move-object/from16 v29, v0

    .line 100
    .line 101
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object/from16 v29, v0

    .line 106
    .line 107
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_0
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    and-int/lit8 v2, v1, 0x3

    .line 126
    .line 127
    if-eq v2, v3, :cond_2

    .line 128
    .line 129
    move v4, v6

    .line 130
    :cond_2
    and-int/2addr v1, v6

    .line 131
    move-object v10, v0

    .line 132
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 133
    .line 134
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 145
    .line 146
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 151
    .line 152
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 153
    .line 154
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 155
    .line 156
    const/16 v11, 0x30

    .line 157
    .line 158
    const/4 v12, 0x4

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_1
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 174
    .line 175
    move-object/from16 v1, p2

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    and-int/lit8 v2, v1, 0x3

    .line 184
    .line 185
    if-eq v2, v3, :cond_4

    .line 186
    .line 187
    move v4, v6

    .line 188
    :cond_4
    and-int/2addr v1, v6

    .line 189
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v10, :cond_5

    .line 202
    .line 203
    new-instance v1, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 204
    .line 205
    invoke-direct {v1, v3}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    move-object v13, v1

    .line 212
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const-wide/16 v1, 0x1

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lkotlin/Pair;

    .line 221
    .line 222
    sget-object v3, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 223
    .line 224
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v3, 0x2

    .line 228
    .line 229
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lkotlin/Pair;

    .line 234
    .line 235
    sget-object v4, Ltachiyomi/i18n/MR$strings;->plan_to_read:Ldev/icerock/moko/resources/StringResource;

    .line 236
    .line 237
    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v4, 0x3

    .line 241
    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v4, Lkotlin/Pair;

    .line 247
    .line 248
    sget-object v5, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 249
    .line 250
    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v5, 0x4

    .line 254
    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v5, Lkotlin/Pair;

    .line 260
    .line 261
    sget-object v6, Ltachiyomi/i18n/MR$strings;->on_hold:Ldev/icerock/moko/resources/StringResource;

    .line 262
    .line 263
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v6, 0x5

    .line 267
    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v6, Lkotlin/Pair;

    .line 273
    .line 274
    sget-object v7, Ltachiyomi/i18n/MR$strings;->dropped:Ldev/icerock/moko/resources/StringResource;

    .line 275
    .line 276
    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v7, 0x6

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v7, Lkotlin/Pair;

    .line 286
    .line 287
    sget-object v8, Ltachiyomi/i18n/MR$strings;->repeating:Ldev/icerock/moko/resources/StringResource;

    .line 288
    .line 289
    invoke-direct {v7, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-ne v1, v10, :cond_6

    .line 305
    .line 306
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 307
    .line 308
    const/16 v2, 0x11

    .line 309
    .line 310
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    move-object v15, v1

    .line 317
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v10, :cond_7

    .line 324
    .line 325
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    const/16 v2, 0x12

    .line 328
    .line 329
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_7
    move-object/from16 v16, v1

    .line 336
    .line 337
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    const/16 v18, 0x6c36

    .line 340
    .line 341
    const-wide/16 v11, 0x1

    .line 342
    .line 343
    move-object/from16 v17, v0

    .line 344
    .line 345
    invoke-static/range {v11 .. v18}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_8
    move-object/from16 v17, v0

    .line 350
    .line 351
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_2
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    move-object/from16 v1, p2

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    and-int/lit8 v2, v1, 0x3

    .line 370
    .line 371
    if-eq v2, v3, :cond_9

    .line 372
    .line 373
    move v4, v6

    .line 374
    :cond_9
    and-int/2addr v1, v6

    .line 375
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_a

    .line 382
    .line 383
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_remove:Ldev/icerock/moko/resources/StringResource;

    .line 384
    .line 385
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const v28, 0x3fffe

    .line 392
    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const-wide/16 v14, 0x0

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const-wide/16 v17, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    move-object/from16 v25, v0

    .line 423
    .line 424
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_a
    move-object/from16 v25, v0

    .line 429
    .line 430
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 431
    .line 432
    .line 433
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_3
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    and-int/lit8 v2, v1, 0x3

    .line 449
    .line 450
    if-eq v2, v3, :cond_b

    .line 451
    .line 452
    move v4, v6

    .line 453
    :cond_b
    and-int/2addr v1, v6

    .line 454
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 455
    .line 456
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_c

    .line 461
    .line 462
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_copy_link:Ldev/icerock/moko/resources/StringResource;

    .line 463
    .line 464
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const v28, 0x3fffe

    .line 471
    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const-wide/16 v14, 0x0

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const-wide/16 v17, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    move-object/from16 v25, v0

    .line 502
    .line 503
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_c
    move-object/from16 v25, v0

    .line 508
    .line 509
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_4
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    and-int/lit8 v2, v1, 0x3

    .line 528
    .line 529
    if-eq v2, v3, :cond_d

    .line 530
    .line 531
    move v4, v6

    .line 532
    :cond_d
    and-int/2addr v1, v6

    .line 533
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 534
    .line 535
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_e

    .line 540
    .line 541
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_open_in_browser:Ldev/icerock/moko/resources/StringResource;

    .line 542
    .line 543
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const v28, 0x3fffe

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    const-wide/16 v7, 0x0

    .line 554
    .line 555
    const-wide/16 v9, 0x0

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const-wide/16 v14, 0x0

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    move-object/from16 v25, v0

    .line 581
    .line 582
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_e
    move-object/from16 v25, v0

    .line 587
    .line 588
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_5
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    move-object/from16 v1, p2

    .line 599
    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    and-int/lit8 v2, v1, 0x3

    .line 607
    .line 608
    if-eq v2, v3, :cond_f

    .line 609
    .line 610
    move v4, v6

    .line 611
    :cond_f
    and-int/2addr v1, v6

    .line 612
    move-object v10, v0

    .line 613
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 614
    .line 615
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_10

    .line 620
    .line 621
    invoke-static {}, Ltachiyomi/data/QueryExtensionKt;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    sget-object v0, Ltachiyomi/i18n/MR$strings;->label_more:Ldev/icerock/moko/resources/StringResource;

    .line 626
    .line 627
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    const/4 v11, 0x0

    .line 632
    const/16 v12, 0xc

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    const-wide/16 v8, 0x0

    .line 636
    .line 637
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 642
    .line 643
    .line 644
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_6
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 650
    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    check-cast v1, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    and-int/lit8 v2, v1, 0x3

    .line 660
    .line 661
    if-eq v2, v3, :cond_11

    .line 662
    .line 663
    move v2, v6

    .line 664
    goto :goto_7

    .line 665
    :cond_11
    move v2, v4

    .line 666
    :goto_7
    and-int/2addr v1, v6

    .line 667
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 668
    .line 669
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_16

    .line 674
    .line 675
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 676
    .line 677
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 678
    .line 679
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iget-wide v2, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 684
    .line 685
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 694
    .line 695
    invoke-static {v0, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 700
    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 705
    .line 706
    .line 707
    iget-boolean v5, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 708
    .line 709
    if-eqz v5, :cond_12

    .line 710
    .line 711
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 716
    .line 717
    .line 718
    :goto_8
    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v0, v3, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v4, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-ne v1, v10, :cond_13

    .line 742
    .line 743
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 744
    .line 745
    const/16 v2, 0xe

    .line 746
    .line 747
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_13
    move-object/from16 v16, v1

    .line 754
    .line 755
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-ne v1, v10, :cond_14

    .line 762
    .line 763
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 764
    .line 765
    const/16 v2, 0xf

    .line 766
    .line 767
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_14
    move-object/from16 v17, v1

    .line 774
    .line 775
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 776
    .line 777
    sget-object v18, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->lambda$2118796240:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 778
    .line 779
    const/16 v20, 0x1b6

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    move-object/from16 v19, v0

    .line 784
    .line 785
    invoke-static/range {v16 .. v21}, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-ne v1, v10, :cond_15

    .line 793
    .line 794
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 795
    .line 796
    const/16 v2, 0x10

    .line 797
    .line 798
    invoke-direct {v1, v2}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_15
    move-object/from16 v16, v1

    .line 805
    .line 806
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 807
    .line 808
    sget-object v18, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->lambda$1369494649:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 809
    .line 810
    const/16 v20, 0x186

    .line 811
    .line 812
    const/16 v21, 0x2

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    move-object/from16 v19, v0

    .line 817
    .line 818
    invoke-static/range {v16 .. v21}, Leu/kanade/presentation/reader/components/ChapterNavigatorKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_7
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 834
    .line 835
    move-object/from16 v1, p2

    .line 836
    .line 837
    check-cast v1, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    and-int/lit8 v2, v1, 0x3

    .line 844
    .line 845
    if-eq v2, v3, :cond_17

    .line 846
    .line 847
    move v4, v6

    .line 848
    :cond_17
    and-int/2addr v1, v6

    .line 849
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 850
    .line 851
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_18

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const v28, 0x3fffe

    .line 860
    .line 861
    .line 862
    const-string v5, "Dummy content without default"

    .line 863
    .line 864
    const/4 v6, 0x0

    .line 865
    const-wide/16 v7, 0x0

    .line 866
    .line 867
    const-wide/16 v9, 0x0

    .line 868
    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    const-wide/16 v14, 0x0

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const-wide/16 v17, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const/16 v23, 0x0

    .line 887
    .line 888
    const/16 v24, 0x0

    .line 889
    .line 890
    const/16 v26, 0x6

    .line 891
    .line 892
    move-object/from16 v25, v0

    .line 893
    .line 894
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_18
    move-object/from16 v25, v0

    .line 899
    .line 900
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_8
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    and-int/lit8 v2, v1, 0x3

    .line 919
    .line 920
    if-eq v2, v3, :cond_19

    .line 921
    .line 922
    move v4, v6

    .line 923
    :cond_19
    and-int/2addr v1, v6

    .line 924
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 925
    .line 926
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_1a

    .line 931
    .line 932
    const/16 v27, 0x0

    .line 933
    .line 934
    const v28, 0x3fffe

    .line 935
    .line 936
    .line 937
    const-string v5, "Dummy content"

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    const-wide/16 v7, 0x0

    .line 941
    .line 942
    const-wide/16 v9, 0x0

    .line 943
    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const-wide/16 v14, 0x0

    .line 948
    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    const-wide/16 v17, 0x0

    .line 952
    .line 953
    const/16 v19, 0x0

    .line 954
    .line 955
    const/16 v20, 0x0

    .line 956
    .line 957
    const/16 v21, 0x0

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v26, 0x6

    .line 966
    .line 967
    move-object/from16 v25, v0

    .line 968
    .line 969
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 970
    .line 971
    .line 972
    goto :goto_b

    .line 973
    :cond_1a
    move-object/from16 v25, v0

    .line 974
    .line 975
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_9
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 984
    .line 985
    move-object/from16 v1, p2

    .line 986
    .line 987
    check-cast v1, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    and-int/lit8 v2, v1, 0x3

    .line 994
    .line 995
    if-eq v2, v3, :cond_1b

    .line 996
    .line 997
    move v4, v6

    .line 998
    :cond_1b
    and-int/2addr v1, v6

    .line 999
    move-object v10, v0

    .line 1000
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1001
    .line 1002
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_1c

    .line 1007
    .line 1008
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_next_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 1013
    .line 1014
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewKt;->rotate(F)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    const/16 v11, 0x180

    .line 1023
    .line 1024
    const/16 v12, 0x8

    .line 1025
    .line 1026
    const-wide/16 v8, 0x0

    .line 1027
    .line 1028
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_c

    .line 1032
    :cond_1c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1033
    .line 1034
    .line 1035
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :pswitch_a
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    and-int/lit8 v2, v1, 0x3

    .line 1051
    .line 1052
    if-eq v2, v3, :cond_1d

    .line 1053
    .line 1054
    move v4, v6

    .line 1055
    :cond_1d
    and-int/2addr v1, v6

    .line 1056
    move-object v10, v0

    .line 1057
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1058
    .line 1059
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_1e

    .line 1064
    .line 1065
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getSkipPrevious()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_previous_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 1070
    .line 1071
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewKt;->rotate(F)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    const/16 v11, 0x180

    .line 1080
    .line 1081
    const/16 v12, 0x8

    .line 1082
    .line 1083
    const-wide/16 v8, 0x0

    .line 1084
    .line 1085
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_1e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1090
    .line 1091
    .line 1092
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_b
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1098
    .line 1099
    move-object/from16 v1, p2

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    and-int/lit8 v2, v1, 0x3

    .line 1108
    .line 1109
    if-eq v2, v3, :cond_1f

    .line 1110
    .line 1111
    move v4, v6

    .line 1112
    :cond_1f
    and-int/2addr v1, v6

    .line 1113
    move-object v10, v0

    .line 1114
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1115
    .line 1116
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_20

    .line 1121
    .line 1122
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_settings:Ldev/icerock/moko/resources/StringResource;

    .line 1127
    .line 1128
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    const/4 v11, 0x0

    .line 1133
    const/16 v12, 0xc

    .line 1134
    .line 1135
    const/4 v7, 0x0

    .line 1136
    const-wide/16 v8, 0x0

    .line 1137
    .line 1138
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_e

    .line 1142
    :cond_20
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1143
    .line 1144
    .line 1145
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_c
    move-object/from16 v0, p1

    .line 1149
    .line 1150
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1151
    .line 1152
    move-object/from16 v1, p2

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Integer;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    and-int/lit8 v2, v1, 0x3

    .line 1161
    .line 1162
    if-eq v2, v3, :cond_21

    .line 1163
    .line 1164
    move v4, v6

    .line 1165
    :cond_21
    and-int/2addr v1, v6

    .line 1166
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_22

    .line 1173
    .line 1174
    sget-object v1, Ltachiyomi/i18n/MR$strings;->confirm_set_image_as_cover:Ldev/icerock/moko/resources/StringResource;

    .line 1175
    .line 1176
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    const/16 v27, 0x0

    .line 1181
    .line 1182
    const v28, 0x3fffe

    .line 1183
    .line 1184
    .line 1185
    const/4 v6, 0x0

    .line 1186
    const-wide/16 v7, 0x0

    .line 1187
    .line 1188
    const-wide/16 v9, 0x0

    .line 1189
    .line 1190
    const/4 v11, 0x0

    .line 1191
    const/4 v12, 0x0

    .line 1192
    const/4 v13, 0x0

    .line 1193
    const-wide/16 v14, 0x0

    .line 1194
    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    const-wide/16 v17, 0x0

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    const/16 v21, 0x0

    .line 1204
    .line 1205
    const/16 v22, 0x0

    .line 1206
    .line 1207
    const/16 v23, 0x0

    .line 1208
    .line 1209
    const/16 v24, 0x0

    .line 1210
    .line 1211
    const/16 v26, 0x0

    .line 1212
    .line 1213
    move-object/from16 v25, v0

    .line 1214
    .line 1215
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_f

    .line 1219
    :cond_22
    move-object/from16 v25, v0

    .line 1220
    .line 1221
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1222
    .line 1223
    .line 1224
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_d
    move-object/from16 v0, p1

    .line 1228
    .line 1229
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1230
    .line 1231
    move-object/from16 v1, p2

    .line 1232
    .line 1233
    check-cast v1, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    and-int/lit8 v2, v1, 0x3

    .line 1240
    .line 1241
    if-eq v2, v3, :cond_23

    .line 1242
    .line 1243
    move v2, v6

    .line 1244
    goto :goto_10

    .line 1245
    :cond_23
    move v2, v4

    .line 1246
    :goto_10
    and-int/2addr v1, v6

    .line 1247
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_24

    .line 1254
    .line 1255
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;

    .line 1256
    .line 1257
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1258
    .line 1259
    sget-object v3, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1260
    .line 1261
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v1, v2, v9}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Prev;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1, v6, v4, v0, v7}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1272
    .line 1273
    .line 1274
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-object v0

    .line 1277
    :pswitch_e
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1280
    .line 1281
    move-object/from16 v1, p2

    .line 1282
    .line 1283
    check-cast v1, Ljava/lang/Integer;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    and-int/lit8 v2, v1, 0x3

    .line 1290
    .line 1291
    if-eq v2, v3, :cond_25

    .line 1292
    .line 1293
    move v2, v6

    .line 1294
    goto :goto_12

    .line 1295
    :cond_25
    move v2, v4

    .line 1296
    :goto_12
    and-int/2addr v1, v6

    .line 1297
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1298
    .line 1299
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_26

    .line 1304
    .line 1305
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 1306
    .line 1307
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1308
    .line 1309
    sget-object v3, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1310
    .line 1311
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-direct {v1, v2, v9}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v1, v6, v4, v0, v7}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_13

    .line 1321
    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1322
    .line 1323
    .line 1324
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_f
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1330
    .line 1331
    move-object/from16 v1, p2

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    and-int/lit8 v2, v1, 0x3

    .line 1340
    .line 1341
    if-eq v2, v3, :cond_27

    .line 1342
    .line 1343
    move v2, v6

    .line 1344
    goto :goto_14

    .line 1345
    :cond_27
    move v2, v4

    .line 1346
    :goto_14
    and-int/2addr v1, v6

    .line 1347
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1348
    .line 1349
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-eqz v1, :cond_28

    .line 1354
    .line 1355
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 1356
    .line 1357
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1358
    .line 1359
    sget-object v3, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1360
    .line 1361
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1365
    .line 1366
    sget-object v5, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeGapChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1367
    .line 1368
    invoke-direct {v3, v5}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v1, v6, v4, v0, v7}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_15

    .line 1378
    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1379
    .line 1380
    .line 1381
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_10
    move-object/from16 v0, p1

    .line 1385
    .line 1386
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1387
    .line 1388
    move-object/from16 v1, p2

    .line 1389
    .line 1390
    check-cast v1, Ljava/lang/Integer;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    and-int/lit8 v2, v1, 0x3

    .line 1397
    .line 1398
    if-eq v2, v3, :cond_29

    .line 1399
    .line 1400
    move v4, v6

    .line 1401
    :cond_29
    and-int/2addr v1, v6

    .line 1402
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_2a

    .line 1409
    .line 1410
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 1411
    .line 1412
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1413
    .line 1414
    sget-object v3, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapterLongTitle:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1415
    .line 1416
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1420
    .line 1421
    sget-object v4, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1422
    .line 1423
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v1, v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v1, v6, v6, v0, v7}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_16

    .line 1433
    :cond_2a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1434
    .line 1435
    .line 1436
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :pswitch_11
    move-object/from16 v0, p1

    .line 1440
    .line 1441
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1442
    .line 1443
    move-object/from16 v1, p2

    .line 1444
    .line 1445
    check-cast v1, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    and-int/lit8 v2, v1, 0x3

    .line 1452
    .line 1453
    if-eq v2, v3, :cond_2b

    .line 1454
    .line 1455
    move v2, v6

    .line 1456
    goto :goto_17

    .line 1457
    :cond_2b
    move v2, v4

    .line 1458
    :goto_17
    and-int/2addr v1, v6

    .line 1459
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1460
    .line 1461
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    if-eqz v1, :cond_2c

    .line 1466
    .line 1467
    new-instance v1, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;

    .line 1468
    .line 1469
    new-instance v2, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1470
    .line 1471
    sget-object v3, Leu/kanade/presentation/reader/ChapterTransitionKt;->FakeChapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 1472
    .line 1473
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 1477
    .line 1478
    invoke-direct {v5, v3}, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;-><init>(Ltachiyomi/domain/chapter/model/Chapter;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-direct {v1, v2, v5}, Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition$Next;-><init>(Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v1, v4, v6, v0, v7}, Leu/kanade/presentation/reader/ChapterTransitionKt;->ChapterTransition(Leu/kanade/tachiyomi/ui/reader/model/ChapterTransition;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_18

    .line 1488
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1489
    .line 1490
    .line 1491
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1492
    .line 1493
    return-object v0

    .line 1494
    :pswitch_12
    move-object/from16 v0, p1

    .line 1495
    .line 1496
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1497
    .line 1498
    move-object/from16 v7, p2

    .line 1499
    .line 1500
    check-cast v7, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    and-int/lit8 v8, v7, 0x3

    .line 1507
    .line 1508
    if-eq v8, v3, :cond_2d

    .line 1509
    .line 1510
    move v4, v6

    .line 1511
    :cond_2d
    and-int/lit8 v3, v7, 0x1

    .line 1512
    .line 1513
    move-object v11, v0

    .line 1514
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1515
    .line 1516
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    if-eqz v0, :cond_2f

    .line 1521
    .line 1522
    sget-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Cancel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1523
    .line 1524
    if-eqz v0, :cond_2e

    .line 1525
    .line 1526
    :goto_19
    move-object v6, v0

    .line 1527
    goto/16 :goto_1a

    .line 1528
    .line 1529
    :cond_2e
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1530
    .line 1531
    const/16 v31, 0x0

    .line 1532
    .line 1533
    const/16 v32, 0xe0

    .line 1534
    .line 1535
    const-string v23, "RoundedFilled.Cancel"

    .line 1536
    .line 1537
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1538
    .line 1539
    const/high16 v26, 0x44700000    # 960.0f

    .line 1540
    .line 1541
    const/high16 v27, 0x44700000    # 960.0f

    .line 1542
    .line 1543
    const-wide/16 v28, 0x0

    .line 1544
    .line 1545
    const/16 v30, 0x0

    .line 1546
    .line 1547
    move/from16 v25, v24

    .line 1548
    .line 1549
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1553
    .line 1554
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1558
    .line 1559
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1560
    .line 1561
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    const/high16 v2, 0x43f00000    # 480.0f

    .line 1565
    .line 1566
    const/high16 v3, 0x44060000    # 536.0f

    .line 1567
    .line 1568
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 1569
    .line 1570
    .line 1571
    const/high16 v4, 0x42e80000    # 116.0f

    .line 1572
    .line 1573
    invoke-virtual {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1574
    .line 1575
    .line 1576
    const/high16 v6, 0x41300000    # 11.0f

    .line 1577
    .line 1578
    invoke-virtual {v1, v6, v6, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1579
    .line 1580
    .line 1581
    const/high16 v7, -0x3ed00000    # -11.0f

    .line 1582
    .line 1583
    invoke-virtual {v1, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1584
    .line 1585
    .line 1586
    const/high16 v8, -0x3e200000    # -28.0f

    .line 1587
    .line 1588
    invoke-virtual {v1, v6, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1595
    .line 1596
    .line 1597
    const/high16 v3, -0x3d180000    # -116.0f

    .line 1598
    .line 1599
    invoke-virtual {v1, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v6, v7, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v7, v7, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1612
    .line 1613
    .line 1614
    const/high16 v9, 0x43d40000    # 424.0f

    .line 1615
    .line 1616
    invoke-virtual {v1, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1617
    .line 1618
    .line 1619
    const/high16 v9, 0x43b60000    # 364.0f

    .line 1620
    .line 1621
    const/high16 v10, 0x439a0000    # 308.0f

    .line 1622
    .line 1623
    invoke-virtual {v1, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v7, v7, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1, v7, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v7, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1, v6, v6, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1660
    .line 1661
    .line 1662
    const/high16 v3, 0x445c0000    # 880.0f

    .line 1663
    .line 1664
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1665
    .line 1666
    .line 1667
    const/high16 v4, -0x3d5a0000    # -83.0f

    .line 1668
    .line 1669
    const/high16 v5, -0x3ce40000    # -156.0f

    .line 1670
    .line 1671
    const/high16 v6, -0x3e040000    # -31.5f

    .line 1672
    .line 1673
    const/4 v7, 0x0

    .line 1674
    invoke-virtual {v1, v4, v7, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1675
    .line 1676
    .line 1677
    const/high16 v6, 0x43450000    # 197.0f

    .line 1678
    .line 1679
    const v8, 0x443ec000    # 763.0f

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1683
    .line 1684
    .line 1685
    const/high16 v9, -0x3da80000    # -54.0f

    .line 1686
    .line 1687
    const/high16 v10, -0x3d550000    # -85.5f

    .line 1688
    .line 1689
    const/high16 v12, -0x3d020000    # -127.0f

    .line 1690
    .line 1691
    invoke-virtual {v1, v9, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1692
    .line 1693
    .line 1694
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1695
    .line 1696
    invoke-virtual {v1, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1697
    .line 1698
    .line 1699
    const/high16 v14, 0x41fc0000    # 31.5f

    .line 1700
    .line 1701
    invoke-virtual {v1, v7, v4, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1705
    .line 1706
    .line 1707
    const/high16 v4, 0x42580000    # 54.0f

    .line 1708
    .line 1709
    const/high16 v5, 0x42fe0000    # 127.0f

    .line 1710
    .line 1711
    invoke-virtual {v1, v4, v9, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v1, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1715
    .line 1716
    .line 1717
    const/high16 v10, 0x42a60000    # 83.0f

    .line 1718
    .line 1719
    const/high16 v13, 0x431c0000    # 156.0f

    .line 1720
    .line 1721
    invoke-virtual {v1, v10, v7, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1725
    .line 1726
    .line 1727
    const/high16 v6, 0x42ab0000    # 85.5f

    .line 1728
    .line 1729
    invoke-virtual {v1, v4, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1733
    .line 1734
    .line 1735
    const/high16 v5, -0x3e040000    # -31.5f

    .line 1736
    .line 1737
    invoke-virtual {v1, v7, v10, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v9, v4, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1750
    .line 1751
    .line 1752
    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    const/16 v28, 0x3800

    .line 1755
    .line 1756
    const/16 v25, 0x0

    .line 1757
    .line 1758
    const/16 v26, 0x0

    .line 1759
    .line 1760
    const/high16 v27, 0x40800000    # 4.0f

    .line 1761
    .line 1762
    move-object/from16 v24, v0

    .line 1763
    .line 1764
    move-object/from16 v23, v1

    .line 1765
    .line 1766
    invoke-static/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    sput-object v0, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_Cancel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1774
    .line 1775
    goto/16 :goto_19

    .line 1776
    .line 1777
    :goto_1a
    const/16 v12, 0x30

    .line 1778
    .line 1779
    const/16 v13, 0xc

    .line 1780
    .line 1781
    const/4 v7, 0x0

    .line 1782
    const/4 v8, 0x0

    .line 1783
    const-wide/16 v9, 0x0

    .line 1784
    .line 1785
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_1b

    .line 1789
    :cond_2f
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1790
    .line 1791
    .line 1792
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1793
    .line 1794
    return-object v0

    .line 1795
    :pswitch_13
    move-object/from16 v0, p1

    .line 1796
    .line 1797
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1798
    .line 1799
    move-object/from16 v1, p2

    .line 1800
    .line 1801
    check-cast v1, Ljava/lang/Integer;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    and-int/lit8 v2, v1, 0x3

    .line 1808
    .line 1809
    if-eq v2, v3, :cond_30

    .line 1810
    .line 1811
    move v2, v6

    .line 1812
    goto :goto_1c

    .line 1813
    :cond_30
    move v2, v4

    .line 1814
    :goto_1c
    and-int/2addr v1, v6

    .line 1815
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1816
    .line 1817
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-eqz v1, :cond_32

    .line 1822
    .line 1823
    const/high16 v1, 0x42000000    # 32.0f

    .line 1824
    .line 1825
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1826
    .line 1827
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1832
    .line 1833
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    const/high16 v7, 0x41000000    # 8.0f

    .line 1838
    .line 1839
    const/4 v8, 0x0

    .line 1840
    invoke-static {v1, v7, v8, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1845
    .line 1846
    const/16 v8, 0x30

    .line 1847
    .line 1848
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1849
    .line 1850
    invoke-static {v3, v9, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    iget-wide v8, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1855
    .line 1856
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1857
    .line 1858
    .line 1859
    move-result v8

    .line 1860
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v9

    .line 1864
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1869
    .line 1870
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1874
    .line 1875
    .line 1876
    iget-boolean v10, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1877
    .line 1878
    if-eqz v10, :cond_31

    .line 1879
    .line 1880
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_1d

    .line 1884
    :cond_31
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1885
    .line 1886
    .line 1887
    :goto_1d
    invoke-static {v0, v3, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1904
    .line 1905
    .line 1906
    const/high16 v1, 0x41880000    # 17.0f

    .line 1907
    .line 1908
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    sget-object v8, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1913
    .line 1914
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1919
    .line 1920
    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1921
    .line 1922
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1923
    .line 1924
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1925
    .line 1926
    invoke-static {v3, v9, v10, v11}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1931
    .line 1932
    .line 1933
    const/16 v23, 0x0

    .line 1934
    .line 1935
    const/16 v24, 0xe

    .line 1936
    .line 1937
    const/16 v21, 0x0

    .line 1938
    .line 1939
    const/16 v22, 0x0

    .line 1940
    .line 1941
    move-object/from16 v19, v2

    .line 1942
    .line 1943
    move/from16 v20, v7

    .line 1944
    .line 1945
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const v3, 0x3f19999a    # 0.6f

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1961
    .line 1962
    invoke-direct {v2, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1974
    .line 1975
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1976
    .line 1977
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1978
    .line 1979
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1984
    .line 1985
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 1986
    .line 1987
    iget-object v5, v5, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 1988
    .line 1989
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_1e

    .line 2000
    :cond_32
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2001
    .line 2002
    .line 2003
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2004
    .line 2005
    return-object v0

    .line 2006
    :pswitch_14
    move-object/from16 v0, p1

    .line 2007
    .line 2008
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2009
    .line 2010
    move-object/from16 v7, p2

    .line 2011
    .line 2012
    check-cast v7, Ljava/lang/Integer;

    .line 2013
    .line 2014
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2015
    .line 2016
    .line 2017
    move-result v7

    .line 2018
    and-int/lit8 v8, v7, 0x3

    .line 2019
    .line 2020
    if-eq v8, v3, :cond_33

    .line 2021
    .line 2022
    move v4, v6

    .line 2023
    :cond_33
    and-int/lit8 v3, v7, 0x1

    .line 2024
    .line 2025
    move-object v11, v0

    .line 2026
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 2027
    .line 2028
    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-eqz v0, :cond_35

    .line 2033
    .line 2034
    sget-object v0, Lmihon/core/common/utils/SetKt;->_Autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2035
    .line 2036
    if-eqz v0, :cond_34

    .line 2037
    .line 2038
    :goto_1f
    move-object v6, v0

    .line 2039
    goto/16 :goto_20

    .line 2040
    .line 2041
    :cond_34
    new-instance v22, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2042
    .line 2043
    const/16 v31, 0x0

    .line 2044
    .line 2045
    const/16 v32, 0xe0

    .line 2046
    .line 2047
    const-string v23, "Rounded.Autorenew"

    .line 2048
    .line 2049
    const/high16 v24, 0x41c00000    # 24.0f

    .line 2050
    .line 2051
    const/high16 v26, 0x44700000    # 960.0f

    .line 2052
    .line 2053
    const/high16 v27, 0x44700000    # 960.0f

    .line 2054
    .line 2055
    const-wide/16 v28, 0x0

    .line 2056
    .line 2057
    const/16 v30, 0x0

    .line 2058
    .line 2059
    move/from16 v25, v24

    .line 2060
    .line 2061
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 2065
    .line 2066
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 2070
    .line 2071
    const/high16 v1, 0x43700000    # 240.0f

    .line 2072
    .line 2073
    const/high16 v2, 0x43f10000    # 482.0f

    .line 2074
    .line 2075
    invoke-static {v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    const/high16 v4, 0x40000000    # 2.0f

    .line 2080
    .line 2081
    const/high16 v6, 0x41800000    # 16.0f

    .line 2082
    .line 2083
    const/4 v7, 0x0

    .line 2084
    const/high16 v14, 0x41fc0000    # 31.5f

    .line 2085
    .line 2086
    invoke-virtual {v3, v7, v6, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2087
    .line 2088
    .line 2089
    const/high16 v4, 0x41f40000    # 30.5f

    .line 2090
    .line 2091
    const/high16 v7, 0x40e00000    # 7.0f

    .line 2092
    .line 2093
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2094
    .line 2095
    .line 2096
    const/high16 v4, -0x40800000    # -1.0f

    .line 2097
    .line 2098
    const/high16 v8, 0x42020000    # 32.5f

    .line 2099
    .line 2100
    const/high16 v9, 0x40a00000    # 5.0f

    .line 2101
    .line 2102
    const/high16 v10, 0x41880000    # 17.0f

    .line 2103
    .line 2104
    invoke-virtual {v3, v9, v10, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2105
    .line 2106
    .line 2107
    const v4, 0x4415c000    # 599.0f

    .line 2108
    .line 2109
    .line 2110
    const/high16 v8, 0x43630000    # 227.0f

    .line 2111
    .line 2112
    invoke-virtual {v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2113
    .line 2114
    .line 2115
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 2116
    .line 2117
    const/high16 v9, -0x3e800000    # -16.0f

    .line 2118
    .line 2119
    const/high16 v10, 0x41000000    # 8.0f

    .line 2120
    .line 2121
    const/high16 v12, -0x3e040000    # -31.5f

    .line 2122
    .line 2123
    invoke-virtual {v3, v9, v10, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2124
    .line 2125
    .line 2126
    const/high16 v4, 0x432f0000    # 175.0f

    .line 2127
    .line 2128
    const v12, 0x44104000    # 577.0f

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2132
    .line 2133
    .line 2134
    const/high16 v4, -0x3ec80000    # -11.5f

    .line 2135
    .line 2136
    const/high16 v12, -0x3dc40000    # -47.0f

    .line 2137
    .line 2138
    const/high16 v13, -0x3f000000    # -8.0f

    .line 2139
    .line 2140
    const/high16 v14, -0x3e480000    # -23.0f

    .line 2141
    .line 2142
    invoke-virtual {v3, v13, v14, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2143
    .line 2144
    .line 2145
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 2146
    .line 2147
    const/high16 v12, -0x3dc00000    # -48.0f

    .line 2148
    .line 2149
    invoke-virtual {v3, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2150
    .line 2151
    .line 2152
    const/high16 v4, 0x42ba0000    # 93.0f

    .line 2153
    .line 2154
    const/high16 v12, -0x3c9c0000    # -228.0f

    .line 2155
    .line 2156
    const/high16 v14, -0x3cfa0000    # -134.0f

    .line 2157
    .line 2158
    const/4 v15, 0x0

    .line 2159
    invoke-virtual {v3, v15, v14, v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2160
    .line 2161
    .line 2162
    const/high16 v4, -0x3d440000    # -94.0f

    .line 2163
    .line 2164
    invoke-virtual {v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v3, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2168
    .line 2169
    .line 2170
    const/high16 v4, -0x3df00000    # -36.0f

    .line 2171
    .line 2172
    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2173
    .line 2174
    .line 2175
    const/high16 v8, -0x3ed00000    # -11.0f

    .line 2176
    .line 2177
    const/high16 v12, -0x3e200000    # -28.0f

    .line 2178
    .line 2179
    invoke-virtual {v3, v8, v8, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2180
    .line 2181
    .line 2182
    const/high16 v14, 0x41300000    # 11.0f

    .line 2183
    .line 2184
    invoke-virtual {v3, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3, v14, v8, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v3, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2191
    .line 2192
    .line 2193
    const/high16 v12, 0x42d00000    # 104.0f

    .line 2194
    .line 2195
    invoke-virtual {v3, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2196
    .line 2197
    .line 2198
    const/high16 v15, 0x41400000    # 12.0f

    .line 2199
    .line 2200
    invoke-virtual {v3, v15, v15, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2201
    .line 2202
    .line 2203
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 2204
    .line 2205
    invoke-virtual {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2206
    .line 2207
    .line 2208
    const v12, 0x43fd8000    # 507.0f

    .line 2209
    .line 2210
    .line 2211
    const/high16 v15, 0x43a60000    # 332.0f

    .line 2212
    .line 2213
    invoke-virtual {v3, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2214
    .line 2215
    .line 2216
    const/high16 v12, -0x3e200000    # -28.0f

    .line 2217
    .line 2218
    invoke-virtual {v3, v8, v14, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v3, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v3, v8, v8, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v3, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2228
    .line 2229
    .line 2230
    const/high16 v8, 0x42100000    # 36.0f

    .line 2231
    .line 2232
    invoke-virtual {v3, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2233
    .line 2234
    .line 2235
    const/high16 v12, -0x3f200000    # -7.0f

    .line 2236
    .line 2237
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2238
    .line 2239
    .line 2240
    const/high16 v14, -0x3cd60000    # -170.0f

    .line 2241
    .line 2242
    const/high16 v15, 0x428d0000    # 70.5f

    .line 2243
    .line 2244
    const/high16 v4, -0x3d380000    # -100.0f

    .line 2245
    .line 2246
    const/4 v7, 0x0

    .line 2247
    invoke-virtual {v3, v4, v7, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2248
    .line 2249
    .line 2250
    const/high16 v4, 0x44340000    # 720.0f

    .line 2251
    .line 2252
    const/high16 v14, 0x43ef0000    # 478.0f

    .line 2253
    .line 2254
    invoke-static {v3, v1, v2, v4, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 2255
    .line 2256
    .line 2257
    const/high16 v1, -0x40000000    # -2.0f

    .line 2258
    .line 2259
    const/high16 v2, -0x3e040000    # -31.5f

    .line 2260
    .line 2261
    invoke-virtual {v3, v7, v9, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2262
    .line 2263
    .line 2264
    const/high16 v1, -0x3e0c0000    # -30.5f

    .line 2265
    .line 2266
    invoke-virtual {v3, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2267
    .line 2268
    .line 2269
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2270
    .line 2271
    const/high16 v2, -0x3dfe0000    # -32.5f

    .line 2272
    .line 2273
    const/high16 v7, -0x3f600000    # -5.0f

    .line 2274
    .line 2275
    const/high16 v9, -0x3e780000    # -17.0f

    .line 2276
    .line 2277
    invoke-virtual {v3, v7, v9, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2278
    .line 2279
    .line 2280
    const/high16 v1, 0x41a80000    # 21.0f

    .line 2281
    .line 2282
    const/high16 v2, -0x3e4c0000    # -22.5f

    .line 2283
    .line 2284
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2285
    .line 2286
    .line 2287
    const/high16 v1, -0x40400000    # -1.5f

    .line 2288
    .line 2289
    const/high16 v2, 0x41fc0000    # 31.5f

    .line 2290
    .line 2291
    invoke-virtual {v3, v6, v13, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2292
    .line 2293
    .line 2294
    const v1, 0x44444000    # 785.0f

    .line 2295
    .line 2296
    .line 2297
    const v2, 0x43bf8000    # 383.0f

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2301
    .line 2302
    .line 2303
    const/high16 v1, 0x41380000    # 11.5f

    .line 2304
    .line 2305
    const/high16 v2, 0x423c0000    # 47.0f

    .line 2306
    .line 2307
    const/high16 v6, 0x41b80000    # 23.0f

    .line 2308
    .line 2309
    invoke-virtual {v3, v10, v6, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2310
    .line 2311
    .line 2312
    const/high16 v1, 0x40600000    # 3.5f

    .line 2313
    .line 2314
    const/high16 v2, 0x42400000    # 48.0f

    .line 2315
    .line 2316
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2317
    .line 2318
    .line 2319
    const/high16 v1, -0x3d460000    # -93.0f

    .line 2320
    .line 2321
    const/high16 v2, 0x43640000    # 228.0f

    .line 2322
    .line 2323
    const/high16 v6, 0x43060000    # 134.0f

    .line 2324
    .line 2325
    const/4 v7, 0x0

    .line 2326
    invoke-virtual {v3, v7, v6, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2327
    .line 2328
    .line 2329
    const/high16 v1, -0x3c9d0000    # -227.0f

    .line 2330
    .line 2331
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 2332
    .line 2333
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v3, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2340
    .line 2341
    .line 2342
    const/high16 v6, 0x41300000    # 11.0f

    .line 2343
    .line 2344
    invoke-virtual {v3, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2345
    .line 2346
    .line 2347
    const/high16 v7, -0x3ed00000    # -11.0f

    .line 2348
    .line 2349
    invoke-virtual {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2350
    .line 2351
    .line 2352
    const/high16 v12, -0x3e200000    # -28.0f

    .line 2353
    .line 2354
    invoke-virtual {v3, v7, v6, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v3, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2358
    .line 2359
    .line 2360
    const v1, 0x43ae8000    # 349.0f

    .line 2361
    .line 2362
    .line 2363
    const/high16 v2, 0x44450000    # 788.0f

    .line 2364
    .line 2365
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2366
    .line 2367
    .line 2368
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 2369
    .line 2370
    invoke-virtual {v3, v1, v1, v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2371
    .line 2372
    .line 2373
    const/high16 v1, 0x41400000    # 12.0f

    .line 2374
    .line 2375
    invoke-virtual {v3, v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2376
    .line 2377
    .line 2378
    const/high16 v1, -0x3d300000    # -104.0f

    .line 2379
    .line 2380
    const/high16 v2, 0x42d00000    # 104.0f

    .line 2381
    .line 2382
    invoke-virtual {v3, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v3, v6, v7, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v3, v6, v6, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v3, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 2395
    .line 2396
    .line 2397
    const/high16 v1, -0x3df00000    # -36.0f

    .line 2398
    .line 2399
    invoke-virtual {v3, v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2400
    .line 2401
    .line 2402
    const/high16 v1, 0x40e00000    # 7.0f

    .line 2403
    .line 2404
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2405
    .line 2406
    .line 2407
    const/high16 v1, 0x432a0000    # 170.0f

    .line 2408
    .line 2409
    const/high16 v2, -0x3d730000    # -70.5f

    .line 2410
    .line 2411
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2412
    .line 2413
    const/4 v7, 0x0

    .line 2414
    invoke-virtual {v3, v5, v7, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v3, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2421
    .line 2422
    .line 2423
    iget-object v1, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2424
    .line 2425
    const/16 v28, 0x3800

    .line 2426
    .line 2427
    const/16 v25, 0x0

    .line 2428
    .line 2429
    const/16 v26, 0x0

    .line 2430
    .line 2431
    const/high16 v27, 0x40800000    # 4.0f

    .line 2432
    .line 2433
    move-object/from16 v24, v0

    .line 2434
    .line 2435
    move-object/from16 v23, v1

    .line 2436
    .line 2437
    invoke-static/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    sput-object v0, Lmihon/core/common/utils/SetKt;->_Autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2445
    .line 2446
    goto/16 :goto_1f

    .line 2447
    .line 2448
    :goto_20
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2449
    .line 2450
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2455
    .line 2456
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2457
    .line 2458
    iget-wide v9, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2459
    .line 2460
    const/16 v12, 0x30

    .line 2461
    .line 2462
    const/4 v13, 0x4

    .line 2463
    const/4 v7, 0x0

    .line 2464
    const/4 v8, 0x0

    .line 2465
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_21

    .line 2469
    :cond_35
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2470
    .line 2471
    .line 2472
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2473
    .line 2474
    return-object v0

    .line 2475
    :pswitch_15
    move-object/from16 v0, p1

    .line 2476
    .line 2477
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2478
    .line 2479
    move-object/from16 v1, p2

    .line 2480
    .line 2481
    check-cast v1, Ljava/lang/Integer;

    .line 2482
    .line 2483
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2484
    .line 2485
    .line 2486
    move-result v1

    .line 2487
    and-int/lit8 v2, v1, 0x3

    .line 2488
    .line 2489
    if-eq v2, v3, :cond_36

    .line 2490
    .line 2491
    move v4, v6

    .line 2492
    :cond_36
    and-int/2addr v1, v6

    .line 2493
    move-object v10, v0

    .line 2494
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 2495
    .line 2496
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v0

    .line 2500
    if-eqz v0, :cond_37

    .line 2501
    .line 2502
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v5

    .line 2506
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_webview_refresh:Ldev/icerock/moko/resources/StringResource;

    .line 2507
    .line 2508
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v6

    .line 2512
    const/4 v11, 0x0

    .line 2513
    const/16 v12, 0xc

    .line 2514
    .line 2515
    const/4 v7, 0x0

    .line 2516
    const-wide/16 v8, 0x0

    .line 2517
    .line 2518
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2519
    .line 2520
    .line 2521
    goto :goto_22

    .line 2522
    :cond_37
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2523
    .line 2524
    .line 2525
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2526
    .line 2527
    return-object v0

    .line 2528
    :pswitch_16
    move-object/from16 v0, p1

    .line 2529
    .line 2530
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2531
    .line 2532
    move-object/from16 v1, p2

    .line 2533
    .line 2534
    check-cast v1, Ljava/lang/Integer;

    .line 2535
    .line 2536
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2537
    .line 2538
    .line 2539
    move-result v1

    .line 2540
    and-int/lit8 v2, v1, 0x3

    .line 2541
    .line 2542
    if-eq v2, v3, :cond_38

    .line 2543
    .line 2544
    move v4, v6

    .line 2545
    :cond_38
    and-int/2addr v1, v6

    .line 2546
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2547
    .line 2548
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v1

    .line 2552
    if-eqz v1, :cond_39

    .line 2553
    .line 2554
    sget-object v1, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStore_alreadyExists:Ldev/icerock/moko/resources/StringResource;

    .line 2555
    .line 2556
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    const/16 v27, 0x0

    .line 2561
    .line 2562
    const v28, 0x3fffe

    .line 2563
    .line 2564
    .line 2565
    const/4 v6, 0x0

    .line 2566
    const-wide/16 v7, 0x0

    .line 2567
    .line 2568
    const-wide/16 v9, 0x0

    .line 2569
    .line 2570
    const/4 v11, 0x0

    .line 2571
    const/4 v12, 0x0

    .line 2572
    const/4 v13, 0x0

    .line 2573
    const-wide/16 v14, 0x0

    .line 2574
    .line 2575
    const/16 v16, 0x0

    .line 2576
    .line 2577
    const-wide/16 v17, 0x0

    .line 2578
    .line 2579
    const/16 v19, 0x0

    .line 2580
    .line 2581
    const/16 v20, 0x0

    .line 2582
    .line 2583
    const/16 v21, 0x0

    .line 2584
    .line 2585
    const/16 v22, 0x0

    .line 2586
    .line 2587
    const/16 v23, 0x0

    .line 2588
    .line 2589
    const/16 v24, 0x0

    .line 2590
    .line 2591
    const/16 v26, 0x0

    .line 2592
    .line 2593
    move-object/from16 v25, v0

    .line 2594
    .line 2595
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_23

    .line 2599
    :cond_39
    move-object/from16 v25, v0

    .line 2600
    .line 2601
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2602
    .line 2603
    .line 2604
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2605
    .line 2606
    return-object v0

    .line 2607
    :pswitch_17
    move-object/from16 v0, p1

    .line 2608
    .line 2609
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2610
    .line 2611
    move-object/from16 v1, p2

    .line 2612
    .line 2613
    check-cast v1, Ljava/lang/Integer;

    .line 2614
    .line 2615
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2616
    .line 2617
    .line 2618
    move-result v1

    .line 2619
    and-int/lit8 v2, v1, 0x3

    .line 2620
    .line 2621
    if-eq v2, v3, :cond_3a

    .line 2622
    .line 2623
    move v4, v6

    .line 2624
    :cond_3a
    and-int/2addr v1, v6

    .line 2625
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2626
    .line 2627
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    if-eqz v1, :cond_3b

    .line 2632
    .line 2633
    sget-object v1, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStore_title:Ldev/icerock/moko/resources/StringResource;

    .line 2634
    .line 2635
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v5

    .line 2639
    const/16 v27, 0x0

    .line 2640
    .line 2641
    const v28, 0x3fffe

    .line 2642
    .line 2643
    .line 2644
    const/4 v6, 0x0

    .line 2645
    const-wide/16 v7, 0x0

    .line 2646
    .line 2647
    const-wide/16 v9, 0x0

    .line 2648
    .line 2649
    const/4 v11, 0x0

    .line 2650
    const/4 v12, 0x0

    .line 2651
    const/4 v13, 0x0

    .line 2652
    const-wide/16 v14, 0x0

    .line 2653
    .line 2654
    const/16 v16, 0x0

    .line 2655
    .line 2656
    const-wide/16 v17, 0x0

    .line 2657
    .line 2658
    const/16 v19, 0x0

    .line 2659
    .line 2660
    const/16 v20, 0x0

    .line 2661
    .line 2662
    const/16 v21, 0x0

    .line 2663
    .line 2664
    const/16 v22, 0x0

    .line 2665
    .line 2666
    const/16 v23, 0x0

    .line 2667
    .line 2668
    const/16 v24, 0x0

    .line 2669
    .line 2670
    const/16 v26, 0x0

    .line 2671
    .line 2672
    move-object/from16 v25, v0

    .line 2673
    .line 2674
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2675
    .line 2676
    .line 2677
    goto :goto_24

    .line 2678
    :cond_3b
    move-object/from16 v25, v0

    .line 2679
    .line 2680
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2681
    .line 2682
    .line 2683
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2684
    .line 2685
    return-object v0

    .line 2686
    :pswitch_18
    move-object/from16 v0, p1

    .line 2687
    .line 2688
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2689
    .line 2690
    move-object/from16 v1, p2

    .line 2691
    .line 2692
    check-cast v1, Ljava/lang/Integer;

    .line 2693
    .line 2694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    and-int/lit8 v2, v1, 0x3

    .line 2699
    .line 2700
    if-eq v2, v3, :cond_3c

    .line 2701
    .line 2702
    move v4, v6

    .line 2703
    :cond_3c
    and-int/2addr v1, v6

    .line 2704
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2705
    .line 2706
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v1

    .line 2710
    if-eqz v1, :cond_3d

    .line 2711
    .line 2712
    sget-object v1, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_deleteStore_title:Ldev/icerock/moko/resources/StringResource;

    .line 2713
    .line 2714
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v5

    .line 2718
    const/16 v27, 0x0

    .line 2719
    .line 2720
    const v28, 0x3fffe

    .line 2721
    .line 2722
    .line 2723
    const/4 v6, 0x0

    .line 2724
    const-wide/16 v7, 0x0

    .line 2725
    .line 2726
    const-wide/16 v9, 0x0

    .line 2727
    .line 2728
    const/4 v11, 0x0

    .line 2729
    const/4 v12, 0x0

    .line 2730
    const/4 v13, 0x0

    .line 2731
    const-wide/16 v14, 0x0

    .line 2732
    .line 2733
    const/16 v16, 0x0

    .line 2734
    .line 2735
    const-wide/16 v17, 0x0

    .line 2736
    .line 2737
    const/16 v19, 0x0

    .line 2738
    .line 2739
    const/16 v20, 0x0

    .line 2740
    .line 2741
    const/16 v21, 0x0

    .line 2742
    .line 2743
    const/16 v22, 0x0

    .line 2744
    .line 2745
    const/16 v23, 0x0

    .line 2746
    .line 2747
    const/16 v24, 0x0

    .line 2748
    .line 2749
    const/16 v26, 0x0

    .line 2750
    .line 2751
    move-object/from16 v25, v0

    .line 2752
    .line 2753
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_25

    .line 2757
    :cond_3d
    move-object/from16 v25, v0

    .line 2758
    .line 2759
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2760
    .line 2761
    .line 2762
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_19
    move-object/from16 v0, p1

    .line 2766
    .line 2767
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2768
    .line 2769
    move-object/from16 v1, p2

    .line 2770
    .line 2771
    check-cast v1, Ljava/lang/Integer;

    .line 2772
    .line 2773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2774
    .line 2775
    .line 2776
    move-result v1

    .line 2777
    and-int/lit8 v2, v1, 0x3

    .line 2778
    .line 2779
    if-eq v2, v3, :cond_3e

    .line 2780
    .line 2781
    move v4, v6

    .line 2782
    :cond_3e
    and-int/2addr v1, v6

    .line 2783
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 2784
    .line 2785
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v1

    .line 2789
    if-eqz v1, :cond_3f

    .line 2790
    .line 2791
    sget-object v1, Ltachiyomi/i18n/MR$strings;->extensionStoresScreen_addStore_title:Ldev/icerock/moko/resources/StringResource;

    .line 2792
    .line 2793
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v5

    .line 2797
    const/16 v27, 0x0

    .line 2798
    .line 2799
    const v28, 0x3fffe

    .line 2800
    .line 2801
    .line 2802
    const/4 v6, 0x0

    .line 2803
    const-wide/16 v7, 0x0

    .line 2804
    .line 2805
    const-wide/16 v9, 0x0

    .line 2806
    .line 2807
    const/4 v11, 0x0

    .line 2808
    const/4 v12, 0x0

    .line 2809
    const/4 v13, 0x0

    .line 2810
    const-wide/16 v14, 0x0

    .line 2811
    .line 2812
    const/16 v16, 0x0

    .line 2813
    .line 2814
    const-wide/16 v17, 0x0

    .line 2815
    .line 2816
    const/16 v19, 0x0

    .line 2817
    .line 2818
    const/16 v20, 0x0

    .line 2819
    .line 2820
    const/16 v21, 0x0

    .line 2821
    .line 2822
    const/16 v22, 0x0

    .line 2823
    .line 2824
    const/16 v23, 0x0

    .line 2825
    .line 2826
    const/16 v24, 0x0

    .line 2827
    .line 2828
    const/16 v26, 0x0

    .line 2829
    .line 2830
    move-object/from16 v25, v0

    .line 2831
    .line 2832
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2833
    .line 2834
    .line 2835
    goto :goto_26

    .line 2836
    :cond_3f
    move-object/from16 v25, v0

    .line 2837
    .line 2838
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2839
    .line 2840
    .line 2841
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2842
    .line 2843
    return-object v0

    .line 2844
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2845
    .line 2846
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2847
    .line 2848
    move-object/from16 v1, p2

    .line 2849
    .line 2850
    check-cast v1, Ljava/lang/Integer;

    .line 2851
    .line 2852
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2853
    .line 2854
    .line 2855
    move-result v1

    .line 2856
    and-int/lit8 v2, v1, 0x3

    .line 2857
    .line 2858
    if-eq v2, v3, :cond_40

    .line 2859
    .line 2860
    move v4, v6

    .line 2861
    :cond_40
    and-int/2addr v1, v6

    .line 2862
    move-object v10, v0

    .line 2863
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 2864
    .line 2865
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    if-eqz v0, :cond_41

    .line 2870
    .line 2871
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v5

    .line 2875
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_delete:Ldev/icerock/moko/resources/StringResource;

    .line 2876
    .line 2877
    invoke-static {v0, v10}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v6

    .line 2881
    const/4 v11, 0x0

    .line 2882
    const/16 v12, 0xc

    .line 2883
    .line 2884
    const/4 v7, 0x0

    .line 2885
    const-wide/16 v8, 0x0

    .line 2886
    .line 2887
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_27

    .line 2891
    :cond_41
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2892
    .line 2893
    .line 2894
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2895
    .line 2896
    return-object v0

    .line 2897
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2898
    .line 2899
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2900
    .line 2901
    move-object/from16 v1, p2

    .line 2902
    .line 2903
    check-cast v1, Ljava/lang/Integer;

    .line 2904
    .line 2905
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2906
    .line 2907
    .line 2908
    move-result v1

    .line 2909
    and-int/lit8 v2, v1, 0x3

    .line 2910
    .line 2911
    if-eq v2, v3, :cond_42

    .line 2912
    .line 2913
    move v4, v6

    .line 2914
    :cond_42
    and-int/2addr v1, v6

    .line 2915
    move-object v14, v0

    .line 2916
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 2917
    .line 2918
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v0

    .line 2922
    if-eqz v0, :cond_43

    .line 2923
    .line 2924
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getContentCopy()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v9

    .line 2928
    invoke-static {v8, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v10

    .line 2932
    const/4 v15, 0x0

    .line 2933
    const/16 v16, 0xc

    .line 2934
    .line 2935
    const/4 v11, 0x0

    .line 2936
    const-wide/16 v12, 0x0

    .line 2937
    .line 2938
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_28

    .line 2942
    :cond_43
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2943
    .line 2944
    .line 2945
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2946
    .line 2947
    return-object v0

    .line 2948
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2949
    .line 2950
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2951
    .line 2952
    move-object/from16 v1, p2

    .line 2953
    .line 2954
    check-cast v1, Ljava/lang/Integer;

    .line 2955
    .line 2956
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2957
    .line 2958
    .line 2959
    move-result v1

    .line 2960
    and-int/lit8 v2, v1, 0x3

    .line 2961
    .line 2962
    if-eq v2, v3, :cond_44

    .line 2963
    .line 2964
    move v4, v6

    .line 2965
    :cond_44
    and-int/2addr v1, v6

    .line 2966
    move-object v10, v0

    .line 2967
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 2968
    .line 2969
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v0

    .line 2973
    if-eqz v0, :cond_45

    .line 2974
    .line 2975
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v5

    .line 2979
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2980
    .line 2981
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 2986
    .line 2987
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2988
    .line 2989
    iget-wide v8, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 2990
    .line 2991
    const/16 v11, 0x30

    .line 2992
    .line 2993
    const/4 v12, 0x4

    .line 2994
    const/4 v6, 0x0

    .line 2995
    const/4 v7, 0x0

    .line 2996
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2997
    .line 2998
    .line 2999
    goto :goto_29

    .line 3000
    :cond_45
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3001
    .line 3002
    .line 3003
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3004
    .line 3005
    return-object v0

    .line 3006
    nop

    .line 3007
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
