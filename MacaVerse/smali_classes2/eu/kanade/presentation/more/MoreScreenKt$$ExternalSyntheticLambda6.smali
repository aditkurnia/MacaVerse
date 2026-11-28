.class public final synthetic Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_category_about:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    iget-object v4, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/16 v8, 0xe

    .line 16
    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 44
    .line 45
    if-eq v1, v9, :cond_0

    .line 46
    .line 47
    move v11, v10

    .line 48
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 51
    .line 52
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v17, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->lambda$352897417:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    const/high16 v19, 0x180000

    .line 61
    .line 62
    const/16 v20, 0x3e

    .line 63
    .line 64
    iget-object v12, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    invoke-static/range {v12 .. v20}, Landroidx/compose/material3/BadgeKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 v18, v2

    .line 78
    .line 79
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v12, v9, 0x6

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    move v6, v7

    .line 118
    :cond_2
    or-int/2addr v9, v6

    .line 119
    :cond_3
    and-int/lit8 v6, v9, 0x13

    .line 120
    .line 121
    if-eq v6, v5, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v10, v11

    .line 125
    :goto_1
    and-int/lit8 v5, v9, 0x1

    .line 126
    .line 127
    move-object v12, v1

    .line 128
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 129
    .line 130
    invoke-virtual {v12, v5, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const v3, 0x5cd9b95b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v3, :cond_5

    .line 157
    .line 158
    if-ne v5, v2, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v5, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 161
    .line 162
    invoke-direct {v5, v4, v8}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 169
    .line 170
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const v2, 0x5cda14a8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    and-int/lit8 v14, v9, 0xe

    .line 187
    .line 188
    const/16 v15, 0x3ee

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object v11, v0

    .line 200
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_1
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    move-object/from16 v3, p3

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v3, 0x11

    .line 230
    .line 231
    if-eq v1, v9, :cond_9

    .line 232
    .line 233
    move v11, v10

    .line 234
    :cond_9
    and-int/lit8 v1, v3, 0x1

    .line 235
    .line 236
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 237
    .line 238
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_settings:Ldev/icerock/moko/resources/StringResource;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x35

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    move-object/from16 v19, v0

    .line 267
    .line 268
    move-object/from16 v20, v2

    .line 269
    .line 270
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    move-object/from16 v20, v2

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_2
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v1, v3, 0x11

    .line 302
    .line 303
    if-eq v1, v9, :cond_b

    .line 304
    .line 305
    move v11, v10

    .line 306
    :cond_b
    and-int/lit8 v1, v3, 0x1

    .line 307
    .line 308
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 309
    .line 310
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_data_storage:Ldev/icerock/moko/resources/StringResource;

    .line 317
    .line 318
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x35

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    move-object/from16 v19, v0

    .line 339
    .line 340
    move-object/from16 v20, v2

    .line 341
    .line 342
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_c
    move-object/from16 v20, v2

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_3
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 361
    .line 362
    move-object/from16 v3, p3

    .line 363
    .line 364
    check-cast v3, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    and-int/lit8 v1, v3, 0x11

    .line 374
    .line 375
    if-eq v1, v9, :cond_d

    .line 376
    .line 377
    move v11, v10

    .line 378
    :cond_d
    and-int/lit8 v1, v3, 0x1

    .line 379
    .line 380
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 381
    .line 382
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_stats:Ldev/icerock/moko/resources/StringResource;

    .line 389
    .line 390
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    sget-object v1, Lmihon/icons/materialsymbols/rounded/AddKt;->_QueryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    :goto_6
    move-object v15, v1

    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_e
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0xe0

    .line 406
    .line 407
    const-string v15, "Rounded.QueryStats"

    .line 408
    .line 409
    const/high16 v16, 0x41c00000    # 24.0f

    .line 410
    .line 411
    const/high16 v18, 0x44700000    # 960.0f

    .line 412
    .line 413
    const/high16 v19, 0x44700000    # 960.0f

    .line 414
    .line 415
    const-wide/16 v20, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    move/from16 v17, v16

    .line 420
    .line 421
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 422
    .line 423
    .line 424
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 425
    .line 426
    const-wide/high16 v3, -0x100000000000000L

    .line 427
    .line 428
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 432
    .line 433
    const/high16 v1, 0x428c0000    # 70.0f

    .line 434
    .line 435
    const/high16 v3, 0x44060000    # 536.0f

    .line 436
    .line 437
    invoke-static {v1, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    const/high16 v6, -0x3e880000    # -15.5f

    .line 442
    .line 443
    const/high16 v7, -0x3e3c0000    # -24.5f

    .line 444
    .line 445
    const/high16 v8, -0x3eb00000    # -13.0f

    .line 446
    .line 447
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 448
    .line 449
    invoke-virtual {v4, v8, v9, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 450
    .line 451
    .line 452
    const/high16 v6, 0x42700000    # 60.0f

    .line 453
    .line 454
    const/high16 v7, 0x43f10000    # 482.0f

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 457
    .line 458
    .line 459
    const/high16 v6, 0x42f40000    # 122.0f

    .line 460
    .line 461
    const/high16 v7, -0x3cbc0000    # -196.0f

    .line 462
    .line 463
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 464
    .line 465
    .line 466
    const/high16 v6, 0x427a0000    # 62.5f

    .line 467
    .line 468
    const/high16 v7, -0x3dea0000    # -37.5f

    .line 469
    .line 470
    const/high16 v8, 0x41b00000    # 22.0f

    .line 471
    .line 472
    const/high16 v10, -0x3df40000    # -35.0f

    .line 473
    .line 474
    invoke-virtual {v4, v8, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 475
    .line 476
    .line 477
    const v6, 0x439b8000    # 311.0f

    .line 478
    .line 479
    .line 480
    const v7, 0x438a8000    # 277.0f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 484
    .line 485
    .line 486
    const/high16 v6, 0x42440000    # 49.0f

    .line 487
    .line 488
    const/high16 v7, 0x42640000    # 57.0f

    .line 489
    .line 490
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 491
    .line 492
    .line 493
    const/high16 v6, 0x42be0000    # 95.0f

    .line 494
    .line 495
    const/high16 v7, -0x3ce60000    # -154.0f

    .line 496
    .line 497
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v6, 0x42850000    # 66.5f

    .line 501
    .line 502
    const/high16 v7, -0x3de60000    # -38.5f

    .line 503
    .line 504
    const/high16 v8, 0x41b80000    # 23.0f

    .line 505
    .line 506
    const/high16 v10, -0x3de80000    # -38.0f

    .line 507
    .line 508
    invoke-virtual {v4, v8, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 509
    .line 510
    .line 511
    const v6, 0x44134000    # 589.0f

    .line 512
    .line 513
    .line 514
    const/high16 v7, 0x43320000    # 178.0f

    .line 515
    .line 516
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 517
    .line 518
    .line 519
    const/high16 v6, 0x424c0000    # 51.0f

    .line 520
    .line 521
    const/high16 v7, 0x42980000    # 76.0f

    .line 522
    .line 523
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 524
    .line 525
    .line 526
    const/high16 v6, 0x42e00000    # 112.0f

    .line 527
    .line 528
    const/high16 v7, -0x3cce0000    # -178.0f

    .line 529
    .line 530
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 531
    .line 532
    .line 533
    const/high16 v6, 0x41d40000    # 26.5f

    .line 534
    .line 535
    const/high16 v7, -0x3e6c0000    # -18.5f

    .line 536
    .line 537
    const/high16 v8, 0x41100000    # 9.0f

    .line 538
    .line 539
    const/high16 v10, -0x3e900000    # -15.0f

    .line 540
    .line 541
    invoke-virtual {v4, v8, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 542
    .line 543
    .line 544
    const v6, 0x444a8000    # 810.0f

    .line 545
    .line 546
    .line 547
    const/high16 v7, 0x42820000    # 65.0f

    .line 548
    .line 549
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 550
    .line 551
    .line 552
    const/high16 v6, 0x41780000    # 15.5f

    .line 553
    .line 554
    const/high16 v7, 0x41c40000    # 24.5f

    .line 555
    .line 556
    const/high16 v10, 0x41500000    # 13.0f

    .line 557
    .line 558
    invoke-virtual {v4, v10, v8, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v6, 0x444d0000    # 820.0f

    .line 562
    .line 563
    const/high16 v7, 0x42ee0000    # 119.0f

    .line 564
    .line 565
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 566
    .line 567
    .line 568
    const/high16 v6, 0x44310000    # 708.0f

    .line 569
    .line 570
    const v7, 0x43948000    # 297.0f

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 574
    .line 575
    .line 576
    const/high16 v6, -0x3e480000    # -23.0f

    .line 577
    .line 578
    const/high16 v7, -0x3d7b0000    # -66.5f

    .line 579
    .line 580
    const/high16 v8, 0x42140000    # 37.0f

    .line 581
    .line 582
    invoke-virtual {v4, v6, v8, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 583
    .line 584
    .line 585
    const v6, 0x440f8000    # 574.0f

    .line 586
    .line 587
    .line 588
    const/high16 v7, 0x43950000    # 298.0f

    .line 589
    .line 590
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 591
    .line 592
    .line 593
    const/high16 v6, -0x3db40000    # -51.0f

    .line 594
    .line 595
    const/high16 v7, -0x3d680000    # -76.0f

    .line 596
    .line 597
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 598
    .line 599
    .line 600
    const/high16 v6, -0x3d420000    # -95.0f

    .line 601
    .line 602
    const/high16 v7, 0x431a0000    # 154.0f

    .line 603
    .line 604
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 605
    .line 606
    .line 607
    const/high16 v6, -0x3d8a0000    # -61.5f

    .line 608
    .line 609
    const/high16 v7, 0x42180000    # 38.0f

    .line 610
    .line 611
    const/high16 v8, -0x3e580000    # -21.0f

    .line 612
    .line 613
    const/high16 v10, 0x420c0000    # 35.0f

    .line 614
    .line 615
    invoke-virtual {v4, v8, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 616
    .line 617
    .line 618
    const/high16 v6, 0x43960000    # 300.0f

    .line 619
    .line 620
    const/high16 v7, 0x43c10000    # 386.0f

    .line 621
    .line 622
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 623
    .line 624
    .line 625
    const/high16 v6, -0x3db80000    # -50.0f

    .line 626
    .line 627
    const/high16 v7, -0x3d980000    # -58.0f

    .line 628
    .line 629
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 630
    .line 631
    .line 632
    const/high16 v6, -0x3d0c0000    # -122.0f

    .line 633
    .line 634
    const/high16 v7, 0x43450000    # 197.0f

    .line 635
    .line 636
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 637
    .line 638
    .line 639
    const/high16 v6, -0x3e2c0000    # -26.5f

    .line 640
    .line 641
    const/high16 v7, 0x41940000    # 18.5f

    .line 642
    .line 643
    const/high16 v10, 0x41700000    # 15.0f

    .line 644
    .line 645
    invoke-virtual {v4, v9, v10, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 646
    .line 647
    .line 648
    const/high16 v6, 0x44340000    # 720.0f

    .line 649
    .line 650
    const/high16 v7, 0x44110000    # 580.0f

    .line 651
    .line 652
    invoke-static {v4, v1, v3, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 653
    .line 654
    .line 655
    const/high16 v1, 0x42280000    # 42.0f

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    const/high16 v6, 0x428e0000    # 71.0f

    .line 659
    .line 660
    const/high16 v9, -0x3e180000    # -29.0f

    .line 661
    .line 662
    invoke-virtual {v4, v1, v3, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 663
    .line 664
    .line 665
    const/high16 v10, 0x41e80000    # 29.0f

    .line 666
    .line 667
    const/high16 v11, -0x3d720000    # -71.0f

    .line 668
    .line 669
    invoke-virtual {v4, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 670
    .line 671
    .line 672
    const/high16 v12, -0x3dd80000    # -42.0f

    .line 673
    .line 674
    invoke-virtual {v4, v3, v12, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v12, v3, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, v3, v1, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 687
    .line 688
    .line 689
    const/high16 v1, 0x44480000    # 800.0f

    .line 690
    .line 691
    invoke-static {v4, v6, v10, v7, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 692
    .line 693
    .line 694
    const/high16 v1, -0x3dae0000    # -52.5f

    .line 695
    .line 696
    const/high16 v6, -0x3d6a0000    # -75.0f

    .line 697
    .line 698
    const/high16 v9, -0x3d010000    # -127.5f

    .line 699
    .line 700
    invoke-virtual {v4, v6, v3, v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 701
    .line 702
    .line 703
    const/high16 v1, 0x43c80000    # 400.0f

    .line 704
    .line 705
    const/high16 v10, 0x441b0000    # 620.0f

    .line 706
    .line 707
    invoke-virtual {v4, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 708
    .line 709
    .line 710
    const/high16 v1, 0x42520000    # 52.5f

    .line 711
    .line 712
    invoke-virtual {v4, v3, v6, v1, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 716
    .line 717
    invoke-virtual {v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 718
    .line 719
    .line 720
    const/high16 v6, 0x42960000    # 75.0f

    .line 721
    .line 722
    const/high16 v7, 0x42ff0000    # 127.5f

    .line 723
    .line 724
    invoke-virtual {v4, v6, v3, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 725
    .line 726
    .line 727
    const/high16 v1, 0x443e0000    # 760.0f

    .line 728
    .line 729
    invoke-virtual {v4, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 730
    .line 731
    .line 732
    const/high16 v1, -0x3f200000    # -7.0f

    .line 733
    .line 734
    const/high16 v6, 0x424a0000    # 50.5f

    .line 735
    .line 736
    const/high16 v7, 0x41d00000    # 26.0f

    .line 737
    .line 738
    invoke-virtual {v4, v3, v7, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 739
    .line 740
    .line 741
    const/high16 v1, 0x44370000    # 732.0f

    .line 742
    .line 743
    const/high16 v3, 0x44330000    # 716.0f

    .line 744
    .line 745
    invoke-virtual {v4, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 746
    .line 747
    .line 748
    const/high16 v1, 0x42a00000    # 80.0f

    .line 749
    .line 750
    invoke-virtual {v4, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 751
    .line 752
    .line 753
    const/high16 v1, 0x41300000    # 11.0f

    .line 754
    .line 755
    const/high16 v3, 0x41e00000    # 28.0f

    .line 756
    .line 757
    invoke-virtual {v4, v1, v1, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 758
    .line 759
    .line 760
    const/high16 v6, -0x3ed00000    # -11.0f

    .line 761
    .line 762
    invoke-virtual {v4, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 763
    .line 764
    .line 765
    const/high16 v3, -0x3e200000    # -28.0f

    .line 766
    .line 767
    invoke-virtual {v4, v6, v1, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 771
    .line 772
    .line 773
    const/high16 v1, -0x3d600000    # -80.0f

    .line 774
    .line 775
    invoke-virtual {v4, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 776
    .line 777
    .line 778
    const/high16 v1, -0x3dca0000    # -45.5f

    .line 779
    .line 780
    const/high16 v3, 0x41a80000    # 21.0f

    .line 781
    .line 782
    const/high16 v6, 0x41600000    # 14.0f

    .line 783
    .line 784
    invoke-virtual {v4, v8, v6, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 785
    .line 786
    .line 787
    const/high16 v1, -0x3db60000    # -50.5f

    .line 788
    .line 789
    const/high16 v3, 0x40e00000    # 7.0f

    .line 790
    .line 791
    invoke-virtual {v4, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 795
    .line 796
    .line 797
    iget-object v4, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 798
    .line 799
    const/16 v9, 0x3800

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    const/4 v7, 0x0

    .line 803
    const/high16 v8, 0x40800000    # 4.0f

    .line 804
    .line 805
    move-object v3, v14

    .line 806
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sput-object v1, Lmihon/icons/materialsymbols/rounded/AddKt;->_QueryStats:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 814
    .line 815
    goto/16 :goto_6

    .line 816
    .line 817
    :goto_7
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x35

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const-wide/16 v16, 0x0

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 828
    .line 829
    move-object/from16 v19, v0

    .line 830
    .line 831
    move-object/from16 v20, v2

    .line 832
    .line 833
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_f
    move-object/from16 v20, v2

    .line 838
    .line 839
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 840
    .line 841
    .line 842
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_4
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 848
    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 852
    .line 853
    move-object/from16 v4, p3

    .line 854
    .line 855
    check-cast v4, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    and-int/lit8 v1, v4, 0x11

    .line 865
    .line 866
    if-eq v1, v9, :cond_10

    .line 867
    .line 868
    move v11, v10

    .line 869
    :cond_10
    and-int/lit8 v1, v4, 0x1

    .line 870
    .line 871
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 872
    .line 873
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_11

    .line 878
    .line 879
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getInfo()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x35

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    const/4 v14, 0x0

    .line 893
    const-wide/16 v16, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 898
    .line 899
    move-object/from16 v19, v0

    .line 900
    .line 901
    move-object/from16 v20, v2

    .line 902
    .line 903
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_11
    move-object/from16 v20, v2

    .line 908
    .line 909
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 910
    .line 911
    .line 912
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 913
    .line 914
    return-object v0

    .line 915
    :pswitch_5
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 918
    .line 919
    move-object/from16 v2, p2

    .line 920
    .line 921
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 922
    .line 923
    move-object/from16 v3, p3

    .line 924
    .line 925
    check-cast v3, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    and-int/lit8 v1, v3, 0x11

    .line 935
    .line 936
    if-eq v1, v9, :cond_12

    .line 937
    .line 938
    move v11, v10

    .line 939
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 940
    .line 941
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 942
    .line 943
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_13

    .line 948
    .line 949
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_support_us:Ldev/icerock/moko/resources/StringResource;

    .line 950
    .line 951
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    invoke-static {}, Lmihon/icons/simpleicons/PatreonKt;->getVolunteerActivism()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 956
    .line 957
    .line 958
    move-result-object v15

    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    const/16 v22, 0x35

    .line 962
    .line 963
    const/4 v12, 0x0

    .line 964
    const/4 v14, 0x0

    .line 965
    const-wide/16 v16, 0x0

    .line 966
    .line 967
    const/16 v18, 0x0

    .line 968
    .line 969
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 970
    .line 971
    move-object/from16 v19, v0

    .line 972
    .line 973
    move-object/from16 v20, v2

    .line 974
    .line 975
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 976
    .line 977
    .line 978
    goto :goto_a

    .line 979
    :cond_13
    move-object/from16 v20, v2

    .line 980
    .line 981
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 982
    .line 983
    .line 984
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_6
    move-object/from16 v1, p1

    .line 988
    .line 989
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 994
    .line 995
    move-object/from16 v3, p3

    .line 996
    .line 997
    check-cast v3, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    and-int/lit8 v4, v3, 0x6

    .line 1007
    .line 1008
    if-nez v4, :cond_15

    .line 1009
    .line 1010
    move-object v4, v2

    .line 1011
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1012
    .line 1013
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_14

    .line 1018
    .line 1019
    move v6, v7

    .line 1020
    :cond_14
    or-int/2addr v3, v6

    .line 1021
    :cond_15
    and-int/lit8 v4, v3, 0x13

    .line 1022
    .line 1023
    if-eq v4, v5, :cond_16

    .line 1024
    .line 1025
    move v4, v10

    .line 1026
    goto :goto_b

    .line 1027
    :cond_16
    move v4, v11

    .line 1028
    :goto_b
    and-int/2addr v3, v10

    .line 1029
    move-object v9, v2

    .line 1030
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1031
    .line 1032
    invoke-virtual {v9, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_18

    .line 1037
    .line 1038
    iget-object v7, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    if-eqz v7, :cond_17

    .line 1041
    .line 1042
    const v0, -0x59362610

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1049
    .line 1050
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1051
    .line 1052
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 1057
    .line 1058
    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    const/16 v10, 0x36

    .line 1063
    .line 1064
    const/high16 v5, 0x42000000    # 32.0f

    .line 1065
    .line 1066
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1067
    .line 1068
    invoke-static/range {v5 .. v10}, Leu/kanade/presentation/util/ResourcesKt;->ContinueReadingButton-pBklqvs(FFLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_c

    .line 1075
    :cond_17
    const v0, -0x592f0d2c

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_c

    .line 1085
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1086
    .line 1087
    .line 1088
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1089
    .line 1090
    return-object v0

    .line 1091
    :pswitch_7
    move v1, v11

    .line 1092
    move-object/from16 v11, p1

    .line 1093
    .line 1094
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1095
    .line 1096
    move-object/from16 v2, p2

    .line 1097
    .line 1098
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1099
    .line 1100
    move-object/from16 v3, p3

    .line 1101
    .line 1102
    check-cast v3, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    and-int/lit8 v4, v3, 0x6

    .line 1112
    .line 1113
    if-nez v4, :cond_1a

    .line 1114
    .line 1115
    move-object v4, v2

    .line 1116
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1117
    .line 1118
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_19

    .line 1123
    .line 1124
    move v6, v7

    .line 1125
    :cond_19
    or-int/2addr v3, v6

    .line 1126
    :cond_1a
    and-int/lit8 v4, v3, 0x13

    .line 1127
    .line 1128
    if-eq v4, v5, :cond_1b

    .line 1129
    .line 1130
    goto :goto_d

    .line 1131
    :cond_1b
    move v10, v1

    .line 1132
    :goto_d
    and-int/lit8 v1, v3, 0x1

    .line 1133
    .line 1134
    move-object v12, v2

    .line 1135
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1136
    .line 1137
    invoke-virtual {v12, v1, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_1c

    .line 1142
    .line 1143
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_edit_categories:Ldev/icerock/moko/resources/StringResource;

    .line 1144
    .line 1145
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    and-int/lit8 v14, v3, 0xe

    .line 1150
    .line 1151
    const/16 v15, 0x3ee

    .line 1152
    .line 1153
    const/4 v2, 0x0

    .line 1154
    const/4 v3, 0x0

    .line 1155
    const/4 v4, 0x0

    .line 1156
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1157
    .line 1158
    const/4 v6, 0x0

    .line 1159
    const/4 v7, 0x0

    .line 1160
    const/4 v8, 0x0

    .line 1161
    const/4 v9, 0x0

    .line 1162
    const/4 v10, 0x0

    .line 1163
    const/4 v13, 0x0

    .line 1164
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_e

    .line 1168
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1169
    .line 1170
    .line 1171
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_8
    move v1, v11

    .line 1175
    move-object/from16 v11, p1

    .line 1176
    .line 1177
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1178
    .line 1179
    move-object/from16 v2, p2

    .line 1180
    .line 1181
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1182
    .line 1183
    move-object/from16 v3, p3

    .line 1184
    .line 1185
    check-cast v3, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    and-int/lit8 v4, v3, 0x6

    .line 1195
    .line 1196
    if-nez v4, :cond_1e

    .line 1197
    .line 1198
    move-object v4, v2

    .line 1199
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1200
    .line 1201
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-eqz v4, :cond_1d

    .line 1206
    .line 1207
    move v6, v7

    .line 1208
    :cond_1d
    or-int/2addr v3, v6

    .line 1209
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 1210
    .line 1211
    if-eq v4, v5, :cond_1f

    .line 1212
    .line 1213
    goto :goto_f

    .line 1214
    :cond_1f
    move v10, v1

    .line 1215
    :goto_f
    and-int/lit8 v1, v3, 0x1

    .line 1216
    .line 1217
    move-object v12, v2

    .line 1218
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1219
    .line 1220
    invoke-virtual {v12, v1, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_20

    .line 1225
    .line 1226
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_sources:Ldev/icerock/moko/resources/StringResource;

    .line 1227
    .line 1228
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    and-int/lit8 v14, v3, 0xe

    .line 1233
    .line 1234
    const/16 v15, 0x3ee

    .line 1235
    .line 1236
    const/4 v2, 0x0

    .line 1237
    const/4 v3, 0x0

    .line 1238
    const/4 v4, 0x0

    .line 1239
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1240
    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v7, 0x0

    .line 1243
    const/4 v8, 0x0

    .line 1244
    const/4 v9, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    const/4 v13, 0x0

    .line 1247
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_20
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1252
    .line 1253
    .line 1254
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_9
    move v1, v11

    .line 1258
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1261
    .line 1262
    move-object/from16 v3, p2

    .line 1263
    .line 1264
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1265
    .line 1266
    move-object/from16 v5, p3

    .line 1267
    .line 1268
    check-cast v5, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    and-int/lit8 v0, v5, 0x11

    .line 1278
    .line 1279
    if-eq v0, v9, :cond_21

    .line 1280
    .line 1281
    move v11, v10

    .line 1282
    goto :goto_11

    .line 1283
    :cond_21
    move v11, v1

    .line 1284
    :goto_11
    and-int/lit8 v0, v5, 0x1

    .line 1285
    .line 1286
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1287
    .line 1288
    invoke-virtual {v3, v0, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_24

    .line 1293
    .line 1294
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    if-nez v0, :cond_22

    .line 1303
    .line 1304
    if-ne v1, v2, :cond_23

    .line 1305
    .line 1306
    :cond_22
    new-instance v1, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 1307
    .line 1308
    const/16 v0, 0x8

    .line 1309
    .line 1310
    invoke-direct {v1, v4, v0}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_23
    move-object v12, v1

    .line 1317
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1318
    .line 1319
    sget-object v20, Leu/kanade/presentation/browse/SourcesScreenKt;->lambda$-2053019584:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1320
    .line 1321
    const/high16 v22, 0x30000000

    .line 1322
    .line 1323
    const/16 v23, 0x1fe

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    const/4 v14, 0x0

    .line 1327
    const/4 v15, 0x0

    .line 1328
    const/16 v16, 0x0

    .line 1329
    .line 1330
    const/16 v17, 0x0

    .line 1331
    .line 1332
    const/16 v18, 0x0

    .line 1333
    .line 1334
    const/16 v19, 0x0

    .line 1335
    .line 1336
    move-object/from16 v21, v3

    .line 1337
    .line 1338
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_12

    .line 1342
    :cond_24
    move-object/from16 v21, v3

    .line 1343
    .line 1344
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1345
    .line 1346
    .line 1347
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_a
    move v1, v11

    .line 1351
    move-object/from16 v11, p1

    .line 1352
    .line 1353
    check-cast v11, Landroidx/compose/material3/PinnedScrollBehavior;

    .line 1354
    .line 1355
    move-object/from16 v2, p2

    .line 1356
    .line 1357
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1358
    .line 1359
    move-object/from16 v3, p3

    .line 1360
    .line 1361
    check-cast v3, Ljava/lang/Integer;

    .line 1362
    .line 1363
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    and-int/lit8 v4, v3, 0x6

    .line 1371
    .line 1372
    if-nez v4, :cond_26

    .line 1373
    .line 1374
    move-object v4, v2

    .line 1375
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1376
    .line 1377
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    if-eqz v4, :cond_25

    .line 1382
    .line 1383
    move v6, v7

    .line 1384
    :cond_25
    or-int/2addr v3, v6

    .line 1385
    :cond_26
    and-int/lit8 v4, v3, 0x13

    .line 1386
    .line 1387
    if-eq v4, v5, :cond_27

    .line 1388
    .line 1389
    goto :goto_13

    .line 1390
    :cond_27
    move v10, v1

    .line 1391
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 1392
    .line 1393
    move-object v12, v2

    .line 1394
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1395
    .line 1396
    invoke-virtual {v12, v1, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eqz v1, :cond_28

    .line 1401
    .line 1402
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_extensions:Ldev/icerock/moko/resources/StringResource;

    .line 1403
    .line 1404
    invoke-static {v1, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    and-int/lit8 v14, v3, 0xe

    .line 1409
    .line 1410
    const/16 v15, 0x3ee

    .line 1411
    .line 1412
    const/4 v2, 0x0

    .line 1413
    const/4 v3, 0x0

    .line 1414
    const/4 v4, 0x0

    .line 1415
    iget-object v5, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1416
    .line 1417
    const/4 v6, 0x0

    .line 1418
    const/4 v7, 0x0

    .line 1419
    const/4 v8, 0x0

    .line 1420
    const/4 v9, 0x0

    .line 1421
    const/4 v10, 0x0

    .line 1422
    const/4 v13, 0x0

    .line 1423
    invoke-static/range {v1 .. v15}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :cond_28
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1428
    .line 1429
    .line 1430
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_b
    move v1, v11

    .line 1434
    move-object/from16 v0, p1

    .line 1435
    .line 1436
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1437
    .line 1438
    move-object/from16 v2, p2

    .line 1439
    .line 1440
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1441
    .line 1442
    move-object/from16 v3, p3

    .line 1443
    .line 1444
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1445
    .line 1446
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 1451
    .line 1452
    iget v4, v4, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1453
    .line 1454
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1455
    .line 1456
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 1457
    .line 1458
    invoke-static {v4, v7}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v7

    .line 1462
    if-nez v7, :cond_29

    .line 1463
    .line 1464
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1465
    .line 1466
    .line 1467
    move-result v11

    .line 1468
    goto :goto_15

    .line 1469
    :cond_29
    move v11, v1

    .line 1470
    :goto_15
    invoke-static {v11, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1471
    .line 1472
    .line 1473
    move-result v16

    .line 1474
    iget-wide v12, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1475
    .line 1476
    const/16 v17, 0x0

    .line 1477
    .line 1478
    const/16 v18, 0xb

    .line 1479
    .line 1480
    const/4 v14, 0x0

    .line 1481
    const/4 v15, 0x0

    .line 1482
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v3

    .line 1486
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1491
    .line 1492
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1493
    .line 1494
    new-instance v4, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1495
    .line 1496
    invoke-direct {v4, v1, v8}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    return-object v0

    .line 1504
    :pswitch_c
    move v1, v11

    .line 1505
    move-object/from16 v2, p1

    .line 1506
    .line 1507
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1508
    .line 1509
    move-object/from16 v3, p2

    .line 1510
    .line 1511
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1512
    .line 1513
    move-object/from16 v4, p3

    .line 1514
    .line 1515
    check-cast v4, Ljava/lang/Integer;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    and-int/lit8 v2, v4, 0x11

    .line 1525
    .line 1526
    if-eq v2, v9, :cond_2a

    .line 1527
    .line 1528
    move v11, v10

    .line 1529
    goto :goto_16

    .line 1530
    :cond_2a
    move v11, v1

    .line 1531
    :goto_16
    and-int/lit8 v1, v4, 0x1

    .line 1532
    .line 1533
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1534
    .line 1535
    invoke-virtual {v3, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-eqz v1, :cond_2b

    .line 1540
    .line 1541
    sget-object v1, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 1542
    .line 1543
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    invoke-static {}, Lme/saket/swipe/SwipeableActionsBoxKt;->getLabel()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v15

    .line 1551
    const/16 v21, 0x0

    .line 1552
    .line 1553
    const/16 v22, 0x35

    .line 1554
    .line 1555
    const/4 v12, 0x0

    .line 1556
    const/4 v14, 0x0

    .line 1557
    const-wide/16 v16, 0x0

    .line 1558
    .line 1559
    const/16 v18, 0x0

    .line 1560
    .line 1561
    iget-object v0, v0, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function0;

    .line 1562
    .line 1563
    move-object/from16 v19, v0

    .line 1564
    .line 1565
    move-object/from16 v20, v3

    .line 1566
    .line 1567
    invoke-static/range {v12 .. v22}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TextPreferenceWidget-3f6hBDE(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_17

    .line 1571
    :cond_2b
    move-object/from16 v20, v3

    .line 1572
    .line 1573
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1574
    .line 1575
    .line 1576
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_data_0
    .packed-switch 0x0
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
