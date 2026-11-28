.class public abstract Landroidx/glance/layout/BoxKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final -list(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/apollographql/apollo/api/CompiledListType;

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final -notNull(Lcom/hippo/unifile/IOUtils;)Lcom/apollographql/apollo/api/CompiledListType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/apollographql/apollo/api/CompiledListType;

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/hippo/unifile/IOUtils;-><init>(B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final BasicRichTextEditor(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;IIILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v8, p12

    .line 6
    .line 7
    move-object/from16 v9, p15

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x6bd8afbb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p16, v0

    .line 27
    .line 28
    move-object/from16 v10, p1

    .line 29
    .line 30
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    move-object/from16 v4, p3

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const/16 v17, 0x2000

    .line 76
    .line 77
    const/16 v18, 0x4000

    .line 78
    .line 79
    if-eqz v16, :cond_4

    .line 80
    .line 81
    move/from16 v16, v18

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move/from16 v16, v17

    .line 85
    .line 86
    :goto_4
    or-int v0, v0, v16

    .line 87
    .line 88
    move-object/from16 v13, p4

    .line 89
    .line 90
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    const/high16 v20, 0x10000

    .line 95
    .line 96
    if-eqz v19, :cond_5

    .line 97
    .line 98
    const/high16 v19, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v19, v20

    .line 102
    .line 103
    :goto_5
    or-int v0, v0, v19

    .line 104
    .line 105
    move-object/from16 v15, p5

    .line 106
    .line 107
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v22

    .line 111
    if-eqz v22, :cond_6

    .line 112
    .line 113
    const/high16 v22, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v22, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int v0, v0, v22

    .line 119
    .line 120
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v22

    .line 124
    const/high16 v23, 0x400000

    .line 125
    .line 126
    if-eqz v22, :cond_7

    .line 127
    .line 128
    const/high16 v22, 0x800000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move/from16 v22, v23

    .line 132
    .line 133
    :goto_7
    or-int v0, v0, v22

    .line 134
    .line 135
    const/high16 v22, 0x6000000

    .line 136
    .line 137
    or-int v0, v0, v22

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 142
    .line 143
    .line 144
    move-result v24

    .line 145
    if-eqz v24, :cond_8

    .line 146
    .line 147
    const/high16 v24, 0x20000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/high16 v24, 0x10000000

    .line 151
    .line 152
    :goto_8
    or-int v0, v0, v24

    .line 153
    .line 154
    move/from16 v7, p7

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 157
    .line 158
    .line 159
    move-result v24

    .line 160
    if-eqz v24, :cond_9

    .line 161
    .line 162
    const/16 v24, 0x4

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/16 v24, 0x2

    .line 166
    .line 167
    :goto_9
    const/high16 v25, 0x180000

    .line 168
    .line 169
    or-int v24, v25, v24

    .line 170
    .line 171
    move/from16 v7, p8

    .line 172
    .line 173
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 174
    .line 175
    .line 176
    move-result v25

    .line 177
    if-eqz v25, :cond_a

    .line 178
    .line 179
    const/16 v21, 0x20

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_a
    const/16 v21, 0x10

    .line 183
    .line 184
    :goto_a
    or-int v21, v24, v21

    .line 185
    .line 186
    move-object/from16 v7, p9

    .line 187
    .line 188
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v24

    .line 192
    if-eqz v24, :cond_b

    .line 193
    .line 194
    const/16 v16, 0x100

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    const/16 v16, 0x80

    .line 198
    .line 199
    :goto_b
    or-int v16, v21, v16

    .line 200
    .line 201
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v21

    .line 205
    if-eqz v21, :cond_c

    .line 206
    .line 207
    const/16 v19, 0x800

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_c
    const/16 v19, 0x400

    .line 211
    .line 212
    :goto_c
    or-int v16, v16, v19

    .line 213
    .line 214
    move-object/from16 v7, p11

    .line 215
    .line 216
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    if-eqz v19, :cond_d

    .line 221
    .line 222
    move/from16 v17, v18

    .line 223
    .line 224
    :cond_d
    or-int v16, v16, v17

    .line 225
    .line 226
    if-nez v8, :cond_e

    .line 227
    .line 228
    const/16 v17, -0x1

    .line 229
    .line 230
    :goto_d
    move/from16 v5, v17

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    goto :goto_d

    .line 238
    :goto_e
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    const/high16 v20, 0x20000

    .line 245
    .line 246
    :cond_f
    or-int v5, v16, v20

    .line 247
    .line 248
    move-object/from16 v2, p14

    .line 249
    .line 250
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_10

    .line 255
    .line 256
    const/high16 v23, 0x800000

    .line 257
    .line 258
    :cond_10
    or-int v5, v5, v23

    .line 259
    .line 260
    const v17, 0x12492493

    .line 261
    .line 262
    .line 263
    and-int v6, v0, v17

    .line 264
    .line 265
    move/from16 v17, v14

    .line 266
    .line 267
    const v14, 0x12492492

    .line 268
    .line 269
    .line 270
    const/16 v19, 0x1

    .line 271
    .line 272
    if-ne v6, v14, :cond_12

    .line 273
    .line 274
    const v6, 0x492493

    .line 275
    .line 276
    .line 277
    and-int/2addr v6, v5

    .line 278
    const v14, 0x492492

    .line 279
    .line 280
    .line 281
    if-eq v6, v14, :cond_11

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_11
    move/from16 v6, v17

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_12
    :goto_f
    move/from16 v6, v19

    .line 288
    .line 289
    :goto_10
    and-int/lit8 v14, v0, 0x1

    .line 290
    .line 291
    invoke-virtual {v9, v14, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_28

    .line 296
    .line 297
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v6, p16, 0x1

    .line 301
    .line 302
    if-eqz v6, :cond_14

    .line 303
    .line 304
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_13

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :cond_14
    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 315
    .line 316
    .line 317
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 324
    .line 325
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 326
    .line 327
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 332
    .line 333
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 334
    .line 335
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    move-object/from16 v3, v20

    .line 340
    .line 341
    check-cast v3, Landroidx/compose/ui/platform/Clipboard;

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    const/4 v2, 0x4

    .line 346
    if-eq v0, v2, :cond_16

    .line 347
    .line 348
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_15

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_15
    move/from16 v2, v17

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_16
    :goto_12
    move/from16 v2, v19

    .line 359
    .line 360
    :goto_13
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    or-int v2, v2, v20

    .line 365
    .line 366
    move/from16 v20, v2

    .line 367
    .line 368
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 373
    .line 374
    if-nez v20, :cond_17

    .line 375
    .line 376
    if-ne v2, v4, :cond_18

    .line 377
    .line 378
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v2, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;

    .line 382
    .line 383
    invoke-direct {v2, v1, v3}, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/platform/Clipboard;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    check-cast v2, Lcom/mohamedrejeb/richeditor/clipboard/AndroidRichTextClipboardManager;

    .line 390
    .line 391
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 392
    .line 393
    const/16 v3, 0x8

    .line 394
    .line 395
    or-int/2addr v3, v0

    .line 396
    invoke-static {v1, v9, v3}, Lcom/hippo/unifile/IOUtils;->ClipboardEventEffect(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object/from16 v20, v2

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    if-eq v0, v2, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_19

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_19
    move/from16 v23, v17

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1a
    :goto_14
    move/from16 v23, v19

    .line 419
    .line 420
    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v23, :cond_1c

    .line 425
    .line 426
    if-ne v2, v4, :cond_1b

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1b
    move-object/from16 v23, v7

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :cond_1c
    :goto_16
    new-instance v2, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;

    .line 433
    .line 434
    move-object/from16 v23, v7

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    move/from16 v10, v17

    .line 438
    .line 439
    invoke-direct {v2, v1, v7, v10}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$BasicRichTextEditor$6$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Lkotlin/coroutines/Continuation;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const/4 v2, 0x4

    .line 451
    if-eq v0, v2, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_1d

    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_1d
    const/4 v10, 0x0

    .line 461
    goto :goto_19

    .line 462
    :cond_1e
    :goto_18
    move/from16 v10, v19

    .line 463
    .line 464
    :goto_19
    const/high16 v2, 0x70000

    .line 465
    .line 466
    and-int/2addr v2, v5

    .line 467
    const/high16 v3, 0x20000

    .line 468
    .line 469
    if-ne v2, v3, :cond_1f

    .line 470
    .line 471
    move/from16 v2, v19

    .line 472
    .line 473
    goto :goto_1a

    .line 474
    :cond_1f
    const/4 v2, 0x0

    .line 475
    :goto_1a
    or-int/2addr v2, v10

    .line 476
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-nez v2, :cond_20

    .line 481
    .line 482
    if-ne v3, v4, :cond_21

    .line 483
    .line 484
    :cond_20
    new-instance v3, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 485
    .line 486
    const/4 v2, 0x2

    .line 487
    invoke-direct {v3, v1, v8, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    invoke-static {v1, v8, v3, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 496
    .line 497
    .line 498
    const v2, 0x3522fe13

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    and-int/lit16 v2, v5, 0x1c00

    .line 505
    .line 506
    const/16 v3, 0x800

    .line 507
    .line 508
    if-ne v2, v3, :cond_22

    .line 509
    .line 510
    move/from16 v10, v19

    .line 511
    .line 512
    :goto_1b
    const/4 v2, 0x4

    .line 513
    goto :goto_1c

    .line 514
    :cond_22
    const/4 v10, 0x0

    .line 515
    goto :goto_1b

    .line 516
    :goto_1c
    if-eq v0, v2, :cond_24

    .line 517
    .line 518
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_23

    .line 523
    .line 524
    goto :goto_1d

    .line 525
    :cond_23
    const/4 v0, 0x0

    .line 526
    goto :goto_1e

    .line 527
    :cond_24
    :goto_1d
    move/from16 v0, v19

    .line 528
    .line 529
    :goto_1e
    or-int/2addr v0, v10

    .line 530
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    or-int/2addr v0, v2

    .line 535
    const/high16 v2, 0x1c00000

    .line 536
    .line 537
    and-int/2addr v2, v5

    .line 538
    const/high16 v3, 0x800000

    .line 539
    .line 540
    if-ne v2, v3, :cond_25

    .line 541
    .line 542
    goto :goto_1f

    .line 543
    :cond_25
    const/16 v19, 0x0

    .line 544
    .line 545
    :goto_1f
    or-int v0, v0, v19

    .line 546
    .line 547
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    or-int/2addr v0, v2

    .line 556
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v0, :cond_27

    .line 561
    .line 562
    if-ne v2, v4, :cond_26

    .line 563
    .line 564
    goto :goto_20

    .line 565
    :cond_26
    move-object v3, v6

    .line 566
    move-object v1, v11

    .line 567
    move-object v5, v14

    .line 568
    move-object/from16 v11, v20

    .line 569
    .line 570
    move-object/from16 v10, v23

    .line 571
    .line 572
    goto :goto_21

    .line 573
    :cond_27
    :goto_20
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    .line 574
    .line 575
    move-object v3, v6

    .line 576
    const/4 v6, 0x0

    .line 577
    const/16 v7, 0x8

    .line 578
    .line 579
    move-object/from16 v4, p14

    .line 580
    .line 581
    move-object v2, v1

    .line 582
    move-object v1, v11

    .line 583
    move-object v5, v14

    .line 584
    move-object/from16 v11, v20

    .line 585
    .line 586
    move-object/from16 v10, v23

    .line 587
    .line 588
    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v2, v0

    .line 595
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v2, v0

    .line 609
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$$ExternalSyntheticLambda1;

    .line 610
    .line 611
    move-object/from16 v8, p3

    .line 612
    .line 613
    move/from16 v11, p6

    .line 614
    .line 615
    move-object/from16 v16, p13

    .line 616
    .line 617
    move-object v14, v1

    .line 618
    move-object/from16 v27, v2

    .line 619
    .line 620
    move-object v4, v3

    .line 621
    move-object v6, v5

    .line 622
    move-object/from16 v26, v9

    .line 623
    .line 624
    move v7, v12

    .line 625
    move-object v9, v13

    .line 626
    move-object v10, v15

    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move-object/from16 v3, p1

    .line 630
    .line 631
    move/from16 v12, p7

    .line 632
    .line 633
    move/from16 v2, p8

    .line 634
    .line 635
    move-object/from16 v13, p9

    .line 636
    .line 637
    move-object/from16 v15, p11

    .line 638
    .line 639
    move-object/from16 v5, p14

    .line 640
    .line 641
    invoke-direct/range {v0 .. v16}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextEditorKt$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/unit/LayoutDirection;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;IILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 642
    .line 643
    .line 644
    const v1, 0x223de2fb

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v26

    .line 648
    .line 649
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/16 v1, 0x30

    .line 654
    .line 655
    move-object/from16 v3, v27

    .line 656
    .line 657
    invoke-static {v3, v0, v2, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_22

    .line 661
    :cond_28
    move-object v2, v9

    .line 662
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 663
    .line 664
    .line 665
    :goto_22
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_29

    .line 670
    .line 671
    move-object v1, v0

    .line 672
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda12;

    .line 673
    .line 674
    move-object/from16 v2, p1

    .line 675
    .line 676
    move/from16 v3, p2

    .line 677
    .line 678
    move-object/from16 v4, p3

    .line 679
    .line 680
    move-object/from16 v5, p4

    .line 681
    .line 682
    move-object/from16 v6, p5

    .line 683
    .line 684
    move/from16 v7, p6

    .line 685
    .line 686
    move/from16 v8, p7

    .line 687
    .line 688
    move/from16 v9, p8

    .line 689
    .line 690
    move-object/from16 v10, p9

    .line 691
    .line 692
    move-object/from16 v11, p10

    .line 693
    .line 694
    move-object/from16 v12, p11

    .line 695
    .line 696
    move-object/from16 v13, p12

    .line 697
    .line 698
    move-object/from16 v14, p13

    .line 699
    .line 700
    move-object/from16 v15, p14

    .line 701
    .line 702
    move/from16 v16, p16

    .line 703
    .line 704
    move-object/from16 v28, v1

    .line 705
    .line 706
    move-object/from16 v1, p0

    .line 707
    .line 708
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda12;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;IIILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;I)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v28

    .line 712
    .line 713
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_29
    return-void
.end method

.method public static final Box(Landroidx/glance/GlanceModifier;Landroidx/glance/layout/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0xd8870fc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_4
    :goto_3
    and-int/lit16 v2, p4, 0x180

    .line 49
    .line 50
    if-nez v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v2

    .line 64
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    if-ne v2, v3, :cond_8

    .line 69
    .line 70
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_5
    move-object v8, p1

    .line 81
    goto :goto_8

    .line 82
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 83
    .line 84
    sget-object p1, Landroidx/glance/layout/Alignment;->TopStart:Landroidx/glance/layout/Alignment;

    .line 85
    .line 86
    :cond_9
    const v1, 0x6e3c21fe

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 97
    .line 98
    if-ne v1, v2, :cond_a

    .line 99
    .line 100
    sget-object v1, Landroidx/glance/layout/BoxKt$Box$1$1;->INSTANCE:Landroidx/glance/layout/BoxKt$Box$1$1;

    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_a
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    and-int/lit16 v0, v0, 0x380

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    or-int/2addr v0, v3

    .line 117
    const v4, -0x28c122f7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 121
    .line 122
    .line 123
    and-int/lit16 v0, v0, 0x380

    .line 124
    .line 125
    or-int/2addr v0, v3

    .line 126
    const v4, -0x20ad3f64

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p3, Landroidx/compose/runtime/GapComposer;->applier:Landroidx/compose/runtime/AbstractApplier;

    .line 133
    .line 134
    instance-of v4, v4, Landroidx/glance/Applier;

    .line 135
    .line 136
    if-eqz v4, :cond_d

    .line 137
    .line 138
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->startNode()V

    .line 139
    .line 140
    .line 141
    iget-boolean v4, p3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 142
    .line 143
    if-eqz v4, :cond_b

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_7
    new-instance v1, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    const/4 v4, 0x7

    .line 155
    invoke-direct {v1, v4}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3, p0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    const/16 v4, 0x8

    .line 164
    .line 165
    invoke-direct {v1, v4}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p3, p1, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    shr-int/2addr v0, v3

    .line 172
    and-int/lit8 v0, v0, 0xe

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    new-instance v3, Landroidx/glance/layout/BoxKt$$ExternalSyntheticLambda2;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    move-object v7, p0

    .line 202
    move-object v9, p2

    .line 203
    move v5, p4

    .line 204
    move v6, p5

    .line 205
    invoke-direct/range {v3 .. v9}, Landroidx/glance/layout/BoxKt$$ExternalSyntheticLambda2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Lkotlin/Function;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_c
    return-void

    .line 211
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/Stack;->invalidApplier()V

    .line 212
    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    throw p0
.end method

.method public static final LicenseDialogBody(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, -0x7c52ec4f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v2, 0x6

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v7, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v10, v1, 0x93

    .line 75
    .line 76
    const/16 v11, 0x92

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v10, v11, :cond_6

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v10, v13

    .line 84
    :goto_5
    and-int/lit8 v11, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_2c

    .line 91
    .line 92
    and-int/lit8 v10, v1, 0xe

    .line 93
    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v6, v13

    .line 99
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-ne v10, v6, :cond_8

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move/from16 v22, v1

    .line 111
    .line 112
    move v3, v13

    .line 113
    goto/16 :goto_19

    .line 114
    .line 115
    :cond_9
    :goto_7
    iget-object v6, v3, Lcom/mikepenz/aboutlibraries/entity/Library;->licenses:Ljava/util/Set;

    .line 116
    .line 117
    move-object v14, v6

    .line 118
    check-cast v14, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v6, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;

    .line 121
    .line 122
    const/16 v10, 0x14

    .line 123
    .line 124
    invoke-direct {v6, v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda8;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const/16 v19, 0x1e

    .line 128
    .line 129
    const-string v15, "<br /><br /><br /><br />"

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v18, v6

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/4 v14, 0x0

    .line 146
    if-lez v10, :cond_a

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    move-object v6, v14

    .line 150
    :goto_8
    if-eqz v6, :cond_2a

    .line 151
    .line 152
    sget-object v10, Landroidx/compose/ui/text/AnnotatedString;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 153
    .line 154
    const-string v10, "<ContentHandlerReplacementTag />"

    .line 155
    .line 156
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/16 v10, 0x3f

    .line 161
    .line 162
    sget-object v15, Landroidx/compose/ui/text/StringKt;->TagHandler:Landroidx/compose/ui/text/Html_androidKt$TagHandler$1;

    .line 163
    .line 164
    invoke-static {v6, v10, v14, v15}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-direct {v10, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v15, v10, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    const/16 p3, 0x20

    .line 187
    .line 188
    const-class v9, Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v6, v13, v15, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    array-length v15, v9

    .line 195
    move v14, v13

    .line 196
    :goto_9
    if-ge v14, v15, :cond_29

    .line 197
    .line 198
    aget-object v8, v9, v14

    .line 199
    .line 200
    invoke-interface {v6, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-interface {v6, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v13, v11}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v20

    .line 212
    sget v11, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 213
    .line 214
    move-object v13, v6

    .line 215
    shr-long v5, v20, p3

    .line 216
    .line 217
    long-to-int v5, v5

    .line 218
    const-wide v22, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long v11, v20, v22

    .line 224
    .line 225
    long-to-int v12, v11

    .line 226
    instance-of v11, v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 227
    .line 228
    if-nez v11, :cond_27

    .line 229
    .line 230
    instance-of v11, v8, Landroid/text/style/AlignmentSpan;

    .line 231
    .line 232
    iget-object v6, v10, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz v11, :cond_f

    .line 235
    .line 236
    check-cast v8, Landroid/text/style/AlignmentSpan;

    .line 237
    .line 238
    invoke-interface {v8}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-nez v8, :cond_b

    .line 243
    .line 244
    const/4 v8, -0x1

    .line 245
    :goto_a
    const/4 v11, 0x1

    .line 246
    goto :goto_b

    .line 247
    :cond_b
    sget-object v11, Landroidx/compose/ui/text/Html_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    aget v8, v11, v8

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :goto_b
    if-eq v8, v11, :cond_e

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    if-eq v8, v11, :cond_d

    .line 260
    .line 261
    const/4 v11, 0x3

    .line 262
    if-eq v8, v11, :cond_c

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_c
    const/4 v8, 0x6

    .line 268
    :goto_c
    move/from16 v26, v8

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_d
    const/16 v26, 0x3

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_e
    const/4 v8, 0x5

    .line 275
    goto :goto_c

    .line 276
    :goto_d
    new-instance v25, Landroidx/compose/ui/text/ParagraphStyle;

    .line 277
    .line 278
    const/16 v34, 0x0

    .line 279
    .line 280
    const/16 v35, 0x1fe

    .line 281
    .line 282
    const/16 v27, 0x0

    .line 283
    .line 284
    const-wide/16 v28, 0x0

    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    const/16 v31, 0x0

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    const/16 v33, 0x0

    .line 293
    .line 294
    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v8, v25

    .line 298
    .line 299
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 300
    .line 301
    move/from16 v22, v1

    .line 302
    .line 303
    const/16 v1, 0x8

    .line 304
    .line 305
    invoke-direct {v11, v5, v12, v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(IIILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_e
    const/4 v3, 0x0

    .line 312
    const/4 v11, 0x2

    .line 313
    :goto_f
    const/16 v17, 0x10

    .line 314
    .line 315
    goto/16 :goto_17

    .line 316
    .line 317
    :cond_f
    move/from16 v22, v1

    .line 318
    .line 319
    instance-of v1, v8, Landroidx/compose/ui/text/AnnotationSpan;

    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    check-cast v8, Landroidx/compose/ui/text/AnnotationSpan;

    .line 324
    .line 325
    iget-object v1, v8, Landroidx/compose/ui/text/AnnotationSpan;->key:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotationSpan;->value:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 330
    .line 331
    new-instance v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 332
    .line 333
    invoke-direct {v2, v8}, Landroidx/compose/ui/text/StringAnnotation;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v11, v1, v5, v12, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Ljava/lang/String;IILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_10
    instance-of v1, v8, Landroid/text/style/BackgroundColorSpan;

    .line 344
    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    .line 348
    .line 349
    check-cast v8, Landroid/text/style/BackgroundColorSpan;

    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-long v1, v1

    .line 356
    shl-long v40, v1, p3

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    const v44, 0xf7ff

    .line 361
    .line 362
    .line 363
    const-wide/16 v26, 0x0

    .line 364
    .line 365
    const-wide/16 v28, 0x0

    .line 366
    .line 367
    const/16 v30, 0x0

    .line 368
    .line 369
    const/16 v31, 0x0

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const/16 v34, 0x0

    .line 376
    .line 377
    const-wide/16 v35, 0x0

    .line 378
    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    const/16 v38, 0x0

    .line 382
    .line 383
    const/16 v39, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v25

    .line 391
    .line 392
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_11
    instance-of v1, v8, Landroidx/compose/ui/text/BulletSpanWithLevel;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    sget-wide v1, Landroidx/compose/ui/text/Bullet;->DefaultIndentation:J

    .line 401
    .line 402
    check-cast v8, Landroidx/compose/ui/text/BulletSpanWithLevel;

    .line 403
    .line 404
    iget v11, v8, Landroidx/compose/ui/text/BulletSpanWithLevel;->indentationLevel:I

    .line 405
    .line 406
    invoke-static {v1, v2}, Landroidx/core/os/BundleKt;->checkArithmetic--R2X_6o(J)V

    .line 407
    .line 408
    .line 409
    const-wide v25, 0xff00000000L

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    move-wide/from16 v27, v1

    .line 415
    .line 416
    and-long v1, v27, v25

    .line 417
    .line 418
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 419
    .line 420
    .line 421
    move-result v23

    .line 422
    int-to-float v11, v11

    .line 423
    mul-float v11, v11, v23

    .line 424
    .line 425
    invoke-static {v1, v2, v11}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    iget-object v8, v8, Landroidx/compose/ui/text/BulletSpanWithLevel;->bullet:Landroidx/compose/ui/text/Bullet;

    .line 430
    .line 431
    new-instance v25, Landroidx/compose/ui/text/ParagraphStyle;

    .line 432
    .line 433
    new-instance v11, Landroidx/compose/ui/text/style/TextIndent;

    .line 434
    .line 435
    invoke-direct {v11, v1, v2, v1, v2}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 436
    .line 437
    .line 438
    const/16 v34, 0x0

    .line 439
    .line 440
    const/16 v35, 0x1f7

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const-wide/16 v28, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v32, 0x0

    .line 451
    .line 452
    const/16 v33, 0x0

    .line 453
    .line 454
    move-object/from16 v30, v11

    .line 455
    .line 456
    invoke-direct/range {v25 .. v35}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v25

    .line 460
    .line 461
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 462
    .line 463
    const/16 v11, 0x8

    .line 464
    .line 465
    invoke-direct {v2, v5, v12, v11, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(IIILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 472
    .line 473
    invoke-direct {v1, v5, v12, v11, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(IIILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :cond_12
    instance-of v1, v8, Landroid/text/style/ForegroundColorSpan;

    .line 482
    .line 483
    if-eqz v1, :cond_13

    .line 484
    .line 485
    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    .line 486
    .line 487
    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    .line 488
    .line 489
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    int-to-long v1, v1

    .line 494
    shl-long v26, v1, p3

    .line 495
    .line 496
    const/16 v43, 0x0

    .line 497
    .line 498
    const v44, 0xfffe

    .line 499
    .line 500
    .line 501
    const-wide/16 v28, 0x0

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const/16 v32, 0x0

    .line 508
    .line 509
    const/16 v33, 0x0

    .line 510
    .line 511
    const/16 v34, 0x0

    .line 512
    .line 513
    const-wide/16 v35, 0x0

    .line 514
    .line 515
    const/16 v37, 0x0

    .line 516
    .line 517
    const/16 v38, 0x0

    .line 518
    .line 519
    const/16 v39, 0x0

    .line 520
    .line 521
    const-wide/16 v40, 0x0

    .line 522
    .line 523
    const/16 v42, 0x0

    .line 524
    .line 525
    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v25

    .line 529
    .line 530
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_13
    instance-of v1, v8, Landroid/text/style/RelativeSizeSpan;

    .line 536
    .line 537
    if-eqz v1, :cond_14

    .line 538
    .line 539
    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    .line 540
    .line 541
    check-cast v8, Landroid/text/style/RelativeSizeSpan;

    .line 542
    .line 543
    invoke-virtual {v8}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    const-wide v2, 0x200000000L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-static {v2, v3, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 553
    .line 554
    .line 555
    move-result-wide v28

    .line 556
    const/16 v43, 0x0

    .line 557
    .line 558
    const v44, 0xfffd

    .line 559
    .line 560
    .line 561
    const-wide/16 v26, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    const/16 v34, 0x0

    .line 572
    .line 573
    const-wide/16 v35, 0x0

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    const/16 v38, 0x0

    .line 578
    .line 579
    const/16 v39, 0x0

    .line 580
    .line 581
    const-wide/16 v40, 0x0

    .line 582
    .line 583
    const/16 v42, 0x0

    .line 584
    .line 585
    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v25

    .line 589
    .line 590
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :cond_14
    instance-of v1, v8, Landroid/text/style/StrikethroughSpan;

    .line 596
    .line 597
    if-eqz v1, :cond_15

    .line 598
    .line 599
    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    .line 600
    .line 601
    const/16 v43, 0x0

    .line 602
    .line 603
    const v44, 0xefff

    .line 604
    .line 605
    .line 606
    const-wide/16 v26, 0x0

    .line 607
    .line 608
    const-wide/16 v28, 0x0

    .line 609
    .line 610
    const/16 v30, 0x0

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const/16 v32, 0x0

    .line 615
    .line 616
    const/16 v33, 0x0

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    const-wide/16 v35, 0x0

    .line 621
    .line 622
    const/16 v37, 0x0

    .line 623
    .line 624
    const/16 v38, 0x0

    .line 625
    .line 626
    const/16 v39, 0x0

    .line 627
    .line 628
    const-wide/16 v40, 0x0

    .line 629
    .line 630
    sget-object v42, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 631
    .line 632
    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, v25

    .line 636
    .line 637
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :cond_15
    instance-of v1, v8, Landroid/text/style/StyleSpan;

    .line 643
    .line 644
    if-eqz v1, :cond_1a

    .line 645
    .line 646
    check-cast v8, Landroid/text/style/StyleSpan;

    .line 647
    .line 648
    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const/4 v6, 0x1

    .line 653
    if-eq v1, v6, :cond_18

    .line 654
    .line 655
    const/4 v11, 0x2

    .line 656
    if-eq v1, v11, :cond_17

    .line 657
    .line 658
    const/4 v2, 0x3

    .line 659
    if-eq v1, v2, :cond_16

    .line 660
    .line 661
    move v2, v6

    .line 662
    const/4 v1, 0x0

    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :cond_16
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 666
    .line 667
    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 668
    .line 669
    new-instance v1, Landroidx/compose/ui/text/font/FontStyle;

    .line 670
    .line 671
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const/16 v41, 0x0

    .line 675
    .line 676
    const v42, 0xfff3

    .line 677
    .line 678
    .line 679
    const-wide/16 v24, 0x0

    .line 680
    .line 681
    const-wide/16 v26, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    const/16 v31, 0x0

    .line 686
    .line 687
    const/16 v32, 0x0

    .line 688
    .line 689
    const-wide/16 v33, 0x0

    .line 690
    .line 691
    const/16 v35, 0x0

    .line 692
    .line 693
    const/16 v36, 0x0

    .line 694
    .line 695
    const/16 v37, 0x0

    .line 696
    .line 697
    const-wide/16 v38, 0x0

    .line 698
    .line 699
    const/16 v40, 0x0

    .line 700
    .line 701
    move-object/from16 v29, v1

    .line 702
    .line 703
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v1, v23

    .line 707
    .line 708
    const/4 v2, 0x1

    .line 709
    goto :goto_10

    .line 710
    :cond_17
    new-instance v24, Landroidx/compose/ui/text/SpanStyle;

    .line 711
    .line 712
    new-instance v1, Landroidx/compose/ui/text/font/FontStyle;

    .line 713
    .line 714
    const/4 v2, 0x1

    .line 715
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 716
    .line 717
    .line 718
    const/16 v42, 0x0

    .line 719
    .line 720
    const v43, 0xfff7

    .line 721
    .line 722
    .line 723
    const-wide/16 v25, 0x0

    .line 724
    .line 725
    const-wide/16 v27, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    const/16 v31, 0x0

    .line 730
    .line 731
    const/16 v32, 0x0

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const-wide/16 v34, 0x0

    .line 736
    .line 737
    const/16 v36, 0x0

    .line 738
    .line 739
    const/16 v37, 0x0

    .line 740
    .line 741
    const/16 v38, 0x0

    .line 742
    .line 743
    const-wide/16 v39, 0x0

    .line 744
    .line 745
    const/16 v41, 0x0

    .line 746
    .line 747
    move-object/from16 v30, v1

    .line 748
    .line 749
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v24

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_18
    move v2, v6

    .line 756
    const/4 v11, 0x2

    .line 757
    new-instance v25, Landroidx/compose/ui/text/SpanStyle;

    .line 758
    .line 759
    sget-object v30, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 760
    .line 761
    const/16 v43, 0x0

    .line 762
    .line 763
    const v44, 0xfffb

    .line 764
    .line 765
    .line 766
    const-wide/16 v26, 0x0

    .line 767
    .line 768
    const-wide/16 v28, 0x0

    .line 769
    .line 770
    const/16 v31, 0x0

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const-wide/16 v35, 0x0

    .line 779
    .line 780
    const/16 v37, 0x0

    .line 781
    .line 782
    const/16 v38, 0x0

    .line 783
    .line 784
    const/16 v39, 0x0

    .line 785
    .line 786
    const-wide/16 v40, 0x0

    .line 787
    .line 788
    const/16 v42, 0x0

    .line 789
    .line 790
    invoke-direct/range {v25 .. v44}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v1, v25

    .line 794
    .line 795
    :goto_10
    if-eqz v1, :cond_19

    .line 796
    .line 797
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 798
    .line 799
    .line 800
    :cond_19
    :goto_11
    const/4 v3, 0x0

    .line 801
    goto/16 :goto_f

    .line 802
    .line 803
    :cond_1a
    const/4 v2, 0x1

    .line 804
    const/4 v11, 0x2

    .line 805
    instance-of v1, v8, Landroid/text/style/SubscriptSpan;

    .line 806
    .line 807
    if-eqz v1, :cond_1b

    .line 808
    .line 809
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 810
    .line 811
    new-instance v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 812
    .line 813
    const/high16 v3, -0x41000000    # -0.5f

    .line 814
    .line 815
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 816
    .line 817
    .line 818
    const/16 v41, 0x0

    .line 819
    .line 820
    const v42, 0xfeff

    .line 821
    .line 822
    .line 823
    const-wide/16 v24, 0x0

    .line 824
    .line 825
    const-wide/16 v26, 0x0

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    const/16 v30, 0x0

    .line 832
    .line 833
    const/16 v31, 0x0

    .line 834
    .line 835
    const/16 v32, 0x0

    .line 836
    .line 837
    const-wide/16 v33, 0x0

    .line 838
    .line 839
    const/16 v36, 0x0

    .line 840
    .line 841
    const/16 v37, 0x0

    .line 842
    .line 843
    const-wide/16 v38, 0x0

    .line 844
    .line 845
    const/16 v40, 0x0

    .line 846
    .line 847
    move-object/from16 v35, v1

    .line 848
    .line 849
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, v23

    .line 853
    .line 854
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_1b
    instance-of v1, v8, Landroid/text/style/SuperscriptSpan;

    .line 859
    .line 860
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 863
    .line 864
    new-instance v1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 865
    .line 866
    const/high16 v3, 0x3f000000    # 0.5f

    .line 867
    .line 868
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 869
    .line 870
    .line 871
    const/16 v41, 0x0

    .line 872
    .line 873
    const v42, 0xfeff

    .line 874
    .line 875
    .line 876
    const-wide/16 v24, 0x0

    .line 877
    .line 878
    const-wide/16 v26, 0x0

    .line 879
    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    const/16 v30, 0x0

    .line 885
    .line 886
    const/16 v31, 0x0

    .line 887
    .line 888
    const/16 v32, 0x0

    .line 889
    .line 890
    const-wide/16 v33, 0x0

    .line 891
    .line 892
    const/16 v36, 0x0

    .line 893
    .line 894
    const/16 v37, 0x0

    .line 895
    .line 896
    const-wide/16 v38, 0x0

    .line 897
    .line 898
    const/16 v40, 0x0

    .line 899
    .line 900
    move-object/from16 v35, v1

    .line 901
    .line 902
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v1, v23

    .line 906
    .line 907
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_1c
    instance-of v1, v8, Landroid/text/style/TypefaceSpan;

    .line 912
    .line 913
    if-eqz v1, :cond_25

    .line 914
    .line 915
    check-cast v8, Landroid/text/style/TypefaceSpan;

    .line 916
    .line 917
    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const-string v3, "cursive"

    .line 922
    .line 923
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_1d

    .line 928
    .line 929
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->Cursive:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 930
    .line 931
    :goto_12
    move-object/from16 v31, v1

    .line 932
    .line 933
    const/4 v3, 0x0

    .line 934
    const/16 v8, 0x10

    .line 935
    .line 936
    goto :goto_16

    .line 937
    :cond_1d
    const-string v3, "monospace"

    .line 938
    .line 939
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_1e

    .line 944
    .line 945
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_1e
    const-string/jumbo v3, "sans-serif"

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-eqz v3, :cond_1f

    .line 956
    .line 957
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->SansSerif:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 958
    .line 959
    goto :goto_12

    .line 960
    :cond_1f
    const-string/jumbo v3, "serif"

    .line 961
    .line 962
    .line 963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-eqz v1, :cond_20

    .line 968
    .line 969
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->Serif:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 970
    .line 971
    goto :goto_12

    .line 972
    :cond_20
    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_21

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_22

    .line 983
    .line 984
    :cond_21
    const/4 v3, 0x0

    .line 985
    goto :goto_14

    .line 986
    :cond_22
    const/4 v3, 0x0

    .line 987
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 992
    .line 993
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    if-nez v8, :cond_23

    .line 998
    .line 999
    invoke-static {v6, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    if-nez v6, :cond_23

    .line 1008
    .line 1009
    goto :goto_13

    .line 1010
    :cond_23
    const/4 v1, 0x0

    .line 1011
    :goto_13
    if-eqz v1, :cond_24

    .line 1012
    .line 1013
    new-instance v6, Landroidx/room/RoomRawQuery;

    .line 1014
    .line 1015
    const/16 v8, 0x10

    .line 1016
    .line 1017
    invoke-direct {v6, v1, v8}, Landroidx/room/RoomRawQuery;-><init>(Ljava/lang/Object;B)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v1, Landroidx/compose/ui/text/font/LoadedFontFamily;

    .line 1021
    .line 1022
    invoke-direct {v1, v6}, Landroidx/compose/ui/text/font/LoadedFontFamily;-><init>(Landroidx/room/RoomRawQuery;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_24
    :goto_14
    const/16 v8, 0x10

    .line 1027
    .line 1028
    const/4 v1, 0x0

    .line 1029
    :goto_15
    move-object/from16 v31, v1

    .line 1030
    .line 1031
    :goto_16
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 1032
    .line 1033
    const/16 v41, 0x0

    .line 1034
    .line 1035
    const v42, 0xffdf

    .line 1036
    .line 1037
    .line 1038
    const-wide/16 v24, 0x0

    .line 1039
    .line 1040
    const-wide/16 v26, 0x0

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    const/16 v29, 0x0

    .line 1045
    .line 1046
    const/16 v30, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const-wide/16 v33, 0x0

    .line 1051
    .line 1052
    const/16 v35, 0x0

    .line 1053
    .line 1054
    const/16 v36, 0x0

    .line 1055
    .line 1056
    const/16 v37, 0x0

    .line 1057
    .line 1058
    const-wide/16 v38, 0x0

    .line 1059
    .line 1060
    const/16 v40, 0x0

    .line 1061
    .line 1062
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v1, v23

    .line 1066
    .line 1067
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 1068
    .line 1069
    .line 1070
    move/from16 v17, v8

    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_25
    const/4 v3, 0x0

    .line 1074
    const/16 v17, 0x10

    .line 1075
    .line 1076
    instance-of v1, v8, Landroid/text/style/UnderlineSpan;

    .line 1077
    .line 1078
    if-eqz v1, :cond_26

    .line 1079
    .line 1080
    new-instance v23, Landroidx/compose/ui/text/SpanStyle;

    .line 1081
    .line 1082
    const/16 v41, 0x0

    .line 1083
    .line 1084
    const v42, 0xefff

    .line 1085
    .line 1086
    .line 1087
    const-wide/16 v24, 0x0

    .line 1088
    .line 1089
    const-wide/16 v26, 0x0

    .line 1090
    .line 1091
    const/16 v28, 0x0

    .line 1092
    .line 1093
    const/16 v29, 0x0

    .line 1094
    .line 1095
    const/16 v30, 0x0

    .line 1096
    .line 1097
    const/16 v31, 0x0

    .line 1098
    .line 1099
    const/16 v32, 0x0

    .line 1100
    .line 1101
    const-wide/16 v33, 0x0

    .line 1102
    .line 1103
    const/16 v35, 0x0

    .line 1104
    .line 1105
    const/16 v36, 0x0

    .line 1106
    .line 1107
    const/16 v37, 0x0

    .line 1108
    .line 1109
    const-wide/16 v38, 0x0

    .line 1110
    .line 1111
    sget-object v40, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1112
    .line 1113
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v1, v23

    .line 1117
    .line 1118
    invoke-virtual {v10, v1, v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_26
    instance-of v1, v8, Landroid/text/style/URLSpan;

    .line 1123
    .line 1124
    if-eqz v1, :cond_28

    .line 1125
    .line 1126
    check-cast v8, Landroid/text/style/URLSpan;

    .line 1127
    .line 1128
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_28

    .line 1133
    .line 1134
    new-instance v8, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1135
    .line 1136
    const/4 v2, 0x0

    .line 1137
    invoke-direct {v8, v1, v2, v2}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 1141
    .line 1142
    const/16 v2, 0x8

    .line 1143
    .line 1144
    invoke-direct {v1, v5, v12, v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(IIILjava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_17

    .line 1151
    :cond_27
    move/from16 v22, v1

    .line 1152
    .line 1153
    goto/16 :goto_e

    .line 1154
    .line 1155
    :cond_28
    :goto_17
    add-int/lit8 v14, v14, 0x1

    .line 1156
    .line 1157
    move/from16 v2, p4

    .line 1158
    .line 1159
    move-object v6, v13

    .line 1160
    move/from16 v1, v22

    .line 1161
    .line 1162
    move v13, v3

    .line 1163
    move-object/from16 v3, p0

    .line 1164
    .line 1165
    goto/16 :goto_9

    .line 1166
    .line 1167
    :cond_29
    move/from16 v22, v1

    .line 1168
    .line 1169
    move v3, v13

    .line 1170
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    move-object v10, v1

    .line 1175
    goto :goto_18

    .line 1176
    :cond_2a
    move/from16 v22, v1

    .line 1177
    .line 1178
    move v3, v13

    .line 1179
    const/4 v10, 0x0

    .line 1180
    :goto_18
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_19
    move-object v5, v10

    .line 1184
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 1185
    .line 1186
    if-eqz v5, :cond_2b

    .line 1187
    .line 1188
    const v1, 0x4a2b1de7    # 2803577.8f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1192
    .line 1193
    .line 1194
    iget-wide v7, v4, Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;->dialogContentColor:J

    .line 1195
    .line 1196
    const/16 v19, 0x3

    .line 1197
    .line 1198
    shr-int/lit8 v1, v22, 0x3

    .line 1199
    .line 1200
    and-int/lit8 v24, v1, 0x70

    .line 1201
    .line 1202
    const/16 v25, 0x0

    .line 1203
    .line 1204
    const v26, 0x7fff8

    .line 1205
    .line 1206
    .line 1207
    const-wide/16 v9, 0x0

    .line 1208
    .line 1209
    const/4 v11, 0x0

    .line 1210
    const-wide/16 v12, 0x0

    .line 1211
    .line 1212
    const-wide/16 v14, 0x0

    .line 1213
    .line 1214
    const/16 v16, 0x0

    .line 1215
    .line 1216
    const/16 v17, 0x0

    .line 1217
    .line 1218
    const/16 v18, 0x0

    .line 1219
    .line 1220
    const/16 v19, 0x0

    .line 1221
    .line 1222
    const/16 v20, 0x0

    .line 1223
    .line 1224
    const/16 v21, 0x0

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    move-object/from16 v6, p2

    .line 1229
    .line 1230
    move-object/from16 v23, v0

    .line 1231
    .line 1232
    invoke-static/range {v5 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1a

    .line 1239
    :cond_2b
    const v1, 0x4a2d23f1    # 2836732.2f

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1a

    .line 1249
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    if-eqz v6, :cond_2d

    .line 1257
    .line 1258
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 1259
    .line 1260
    const/16 v1, 0xd

    .line 1261
    .line 1262
    move-object/from16 v3, p0

    .line 1263
    .line 1264
    move-object/from16 v5, p2

    .line 1265
    .line 1266
    move/from16 v2, p4

    .line 1267
    .line 1268
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1272
    .line 1273
    :cond_2d
    return-void
.end method

.method public static final XYZColorSpace(Lcom/github/ajalt/colormath/WhitePoint;)Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/github/ajalt/colormath/Illuminant;->D65:Lcom/github/ajalt/colormath/WhitePoint;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/github/ajalt/colormath/WhitePoint;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/github/ajalt/colormath/model/XYZColorSpaces;->XYZ65:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/github/ajalt/colormath/Illuminant;->D50:Lcom/github/ajalt/colormath/WhitePoint;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/github/ajalt/colormath/WhitePoint;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/github/ajalt/colormath/model/XYZColorSpaces;->XYZ50:Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/github/ajalt/colormath/model/XYZColorSpaceImpl;-><init>(Lcom/github/ajalt/colormath/WhitePoint;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static await(Lcom/google/android/gms/tasks/Task;J)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "TimeUnit must not be null"

    .line 42
    .line 43
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->zza(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v0, Lcom/google/android/gms/tasks/zzs;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcom/google/android/gms/tasks/zzs;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/google/android/gms/tasks/TaskExecutors;->zza:Lcom/google/android/gms/tasks/zzt;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/zzw;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 72
    .line 73
    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Lcom/google/android/gms/tasks/zzw;

    .line 76
    .line 77
    new-instance v4, Lcom/google/android/gms/tasks/zzh;

    .line 78
    .line 79
    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v3, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->zza(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 106
    .line 107
    const-string p1, "Timed out waiting for Task"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static await(Lcom/google/android/gms/tasks/zzw;)Ljava/lang/Object;
    .locals 3

    .line 113
    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotMainThread(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzw;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 118
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->zza(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lcom/google/android/gms/tasks/zzs;

    const/16 v1, 0x18

    .line 119
    invoke-direct {v0, v1}, Lcom/google/android/gms/tasks/zzs;-><init>(B)V

    .line 120
    sget-object v1, Lcom/google/android/gms/tasks/TaskExecutors;->zza:Lcom/google/android/gms/tasks/zzt;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/zzw;

    .line 121
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/zzw;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 122
    new-instance v2, Lcom/google/android/gms/tasks/zzh;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    iget-object v1, p0, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 124
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 125
    invoke-static {p0}, Landroidx/glance/layout/BoxKt;->zza(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/tasks/zzw;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/tasks/zzc;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/tasks/zzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static checkEntryNotNull(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p1, "null value in entry: "

    .line 7
    .line 8
    const-string v0, "=null"

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "null key in entry: null="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static checkNonnegative(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, " cannot be negative but was: "

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static final createInsertQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 2
    .line 3
    const-string v1, "\')"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static darker(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    cmpl-double v4, p0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 19
    .line 20
    add-double v6, p0, v4

    .line 21
    .line 22
    div-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 25
    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    cmpl-double v4, v6, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0, p1, v6, v7}, Landroidx/glance/layout/BoxKt;->ratioOfYs(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpl-double p0, v4, p0

    .line 53
    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-double/2addr v6, v2

    .line 58
    invoke-static {v6, v7}, Lcom/materialkolor/utils/MathUtils;->labF(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    .line 63
    .line 64
    mul-double/2addr p0, p2

    .line 65
    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    .line 66
    .line 67
    sub-double/2addr p0, p2

    .line 68
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    sub-double/2addr p0, p2

    .line 74
    cmpg-double p2, p0, v0

    .line 75
    .line 76
    if-ltz p2, :cond_4

    .line 77
    .line 78
    cmpl-double p2, p0, v2

    .line 79
    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-wide p0

    .line 84
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    return-wide p0
.end method

.method public static detect(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/firebase/components/Component;

    .line 25
    .line 26
    new-instance v3, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/google/firebase/components/CycleDetector$ComponentNode;-><init>(Lcom/google/firebase/components/Component;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/google/firebase/components/Component;->providedInterfaces:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/google/firebase/components/Qualified;

    .line 48
    .line 49
    new-instance v6, Lcom/google/firebase/components/CycleDetector$Dep;

    .line 50
    .line 51
    iget-boolean v7, v2, Lcom/google/firebase/components/Component;->type:Z

    .line 52
    .line 53
    invoke-direct {v6, v5, v7}, Lcom/google/firebase/components/CycleDetector$Dep;-><init>(Lcom/google/firebase/components/Qualified;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_1

    .line 61
    .line 62
    new-instance v8, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p0, "Multiple components provide "

    .line 86
    .line 87
    const-string v0, "."

    .line 88
    .line 89
    invoke-static {v5, v0, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 133
    .line 134
    iget-object v5, v4, Lcom/google/firebase/components/CycleDetector$ComponentNode;->component:Lcom/google/firebase/components/Component;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/google/firebase/components/Component;->dependencies:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/google/firebase/components/Dependency;

    .line 153
    .line 154
    iget-byte v7, v6, Lcom/google/firebase/components/Dependency;->injection:B

    .line 155
    .line 156
    if-nez v7, :cond_7

    .line 157
    .line 158
    new-instance v7, Lcom/google/firebase/components/CycleDetector$Dep;

    .line 159
    .line 160
    iget-object v8, v6, Lcom/google/firebase/components/Dependency;->anInterface:Lcom/google/firebase/components/Qualified;

    .line 161
    .line 162
    iget-byte v6, v6, Lcom/google/firebase/components/Dependency;->type:B

    .line 163
    .line 164
    const/4 v9, 0x2

    .line 165
    if-ne v6, v9, :cond_8

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v6, v3

    .line 170
    :goto_3
    invoke-direct {v7, v8, v6}, Lcom/google/firebase/components/CycleDetector$Dep;-><init>(Lcom/google/firebase/components/Qualified;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/util/Set;

    .line 178
    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 197
    .line 198
    iget-object v8, v4, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependencies:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v7, v7, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependents:Ljava/util/HashSet;

    .line 204
    .line 205
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    new-instance v1, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/Set;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    new-instance v0, Ljava/util/HashSet;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_d

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 258
    .line 259
    iget-object v5, v4, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependents:Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_d
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_f

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    iget-object v4, v2, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependencies:Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_d

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 309
    .line 310
    iget-object v6, v5, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependents:Ljava/util/HashSet;

    .line 311
    .line 312
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v6, v5, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependents:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-ne v3, p0, :cond_10

    .line 332
    .line 333
    return-void

    .line 334
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_12

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/google/firebase/components/CycleDetector$ComponentNode;

    .line 354
    .line 355
    iget-object v2, v1, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependents:Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_11

    .line 362
    .line 363
    iget-object v2, v1, Lcom/google/firebase/components/CycleDetector$ComponentNode;->dependencies:Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_11

    .line 370
    .line 371
    iget-object v1, v1, Lcom/google/firebase/components/CycleDetector$ComponentNode;->component:Lcom/google/firebase/components/Component;

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_12
    new-instance v0, Lcom/google/firebase/components/DependencyCycleException;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v2, "Dependency cycle detected: "

    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const/4 v1, 0x6

    .line 402
    invoke-direct {v0, p0, v1}, Lcoil3/network/HttpException;-><init>(Ljava/lang/String;B)V

    .line 403
    .line 404
    .line 405
    throw v0
.end method

.method public static exists(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    :try_start_0
    const-string v1, "document_id"

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-static {v6}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :goto_1
    invoke-static {v6}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :catch_0
    invoke-static {v6}, Lcoil3/size/SizeKt;->closeQuietly(Landroid/database/Cursor;)V

    .line 43
    .line 44
    .line 45
    return p0
.end method

.method public static final findChildOfTypeRecursive(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 26
    .line 27
    iget-object v1, v0, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v0, p1}, Landroidx/glance/layout/BoxKt;->findChildOfTypeRecursive(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static findChildViewById(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static forArray([Ljava/lang/Object;II)Lcom/google/common/collect/Iterators$ArrayItr;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    invoke-static {v0, p1, v1}, Lcoil3/decode/DecodeUtils;->checkPositionIndexes(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lcoil3/decode/DecodeUtils;->checkPositionIndex(II)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/google/common/collect/Iterators$ArrayItr;->EMPTY:Lcom/google/common/collect/Iterators$ArrayItr;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance v0, Lcom/google/common/collect/Iterators$ArrayItr;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/Iterators$ArrayItr;-><init>([Ljava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/zzw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/zzw;->zza(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getFilePath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "Unknown type in com.android.providers.media.documents: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "com.android.externalstorage.documents"

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string v4, ":"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    :try_start_1
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aget-object v0, p1, v6

    .line 33
    .line 34
    aget-object p1, p1, v5

    .line 35
    .line 36
    const-string v2, "primary"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    const-string v3, "/"

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    array-length v2, p0

    .line 74
    move-object v5, v1

    .line 75
    move v4, v6

    .line 76
    :goto_0
    if-ge v4, v2, :cond_3

    .line 77
    .line 78
    aget-object v7, p0, v4

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-ltz v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr v8, v5

    .line 95
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-eqz v5, :cond_9

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_4
    const-string v3, "com.android.providers.downloads.documents"

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    const-string v7, "_data"

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    :try_start_3
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, "content://downloads/public_downloads"

    .line 138
    .line 139
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1, v7}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_5
    const-string v3, "com.android.providers.media.documents"

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    aget-object v2, p1, v6

    .line 177
    .line 178
    aget-object p1, p1, v5

    .line 179
    .line 180
    const-string v3, "image"

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const-string/jumbo v3, "video"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    const-string v3, "audio"

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 212
    .line 213
    :goto_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1, v7}, Lcoil3/size/SizeKt;->queryForString(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_8
    const-string p0, "DocumentsContractApi19"

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 245
    .line 246
    .line 247
    :catch_0
    :cond_9
    :goto_2
    return-object v1
.end method

.method public static final getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lnl/adaptivity/xmlutil/QNameKt;->getTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/mikepenz/markdown/utils/EntityConverter;->REGEX_ESCAPES:Lkotlin/text/Regex;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/mikepenz/markdown/utils/EntityConverter;->REGEX_ESCAPES:Lkotlin/text/Regex;

    .line 21
    .line 22
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final getWorkInfoPojosFlow(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lkotlinx/coroutines/CoroutineDispatcher;Lcoil3/memory/MemoryCacheService;)Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/room/RoomSQLiteQuery;->queryPool:Ljava/util/TreeMap;

    .line 8
    .line 9
    iget-object v0, p2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p2, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    sget-object v3, Landroidx/room/RoomSQLiteQuery;->queryPool:Ljava/util/TreeMap;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroidx/room/RoomSQLiteQuery;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v0, v4, Landroidx/room/RoomSQLiteQuery;->query:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, v4, Landroidx/room/RoomSQLiteQuery;->argCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v3

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    monitor-exit v3

    .line 61
    new-instance v4, Landroidx/room/RoomSQLiteQuery;

    .line 62
    .line 63
    invoke-direct {v4, v1}, Landroidx/room/RoomSQLiteQuery;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, Landroidx/room/RoomSQLiteQuery;->query:Ljava/lang/String;

    .line 67
    .line 68
    iput v1, v4, Landroidx/room/RoomSQLiteQuery;->argCount:I

    .line 69
    .line 70
    :goto_1
    new-instance v0, Landroidx/room/RoomSQLiteQuery$Companion$copyFrom$1;

    .line 71
    .line 72
    invoke-direct {v0, v4}, Landroidx/room/RoomSQLiteQuery$Companion$copyFrom$1;-><init>(Landroidx/room/RoomSQLiteQuery;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v0, p2}, Lcom/hippo/unifile/IOUtils;->bind(Landroidx/sqlite/db/SupportSQLiteProgram;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Landroidx/room/RoomRawQuery;

    .line 83
    .line 84
    iget-object v0, v4, Landroidx/room/RoomSQLiteQuery;->query:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string v0, "Required value was null."

    .line 90
    .line 91
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :goto_2
    new-instance v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v1, v4, v3}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, v0, v1}, Landroidx/room/RoomRawQuery;-><init>(Ljava/lang/String;Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 105
    .line 106
    const-string v3, "WorkTag"

    .line 107
    .line 108
    const-string v4, "WorkProgress"

    .line 109
    .line 110
    const-string v5, "WorkSpec"

    .line 111
    .line 112
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 117
    .line 118
    const/16 v5, 0x1d

    .line 119
    .line 120
    invoke-direct {v4, v0, p2, p0, v5}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v3, v4}, Landroidx/tracing/Trace;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 128
    .line 129
    invoke-direct {p2, p0, v2}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :goto_3
    monitor-exit v3

    .line 142
    throw p0
.end method

.method public static final globalSnapshotMonitor(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$3:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 39
    .line 40
    iget-object v6, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$2:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 41
    .line 42
    iget-object v7, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$1:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    iget-object v8, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x6

    .line 63
    invoke-static {v4, v5, v5, p0, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 76
    .line 77
    const/16 v8, 0x15

    .line 78
    .line 79
    invoke-direct {v2, p0, v7, v8}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v7

    .line 85
    :try_start_1
    sget-object v8, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sput-object v8, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalWriteObservers:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 92
    .line 93
    monitor-exit v7

    .line 94
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    invoke-direct {v7, v2, v4}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v8, p0

    .line 107
    :cond_3
    :goto_1
    iput-object v8, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    iput-object v7, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$1:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    iput-object v6, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$2:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 112
    .line 113
    iput-object v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$3:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 114
    .line 115
    iput v4, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 116
    .line 117
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :try_start_3
    sget-object v9, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalSnapshot:Landroidx/compose/runtime/snapshots/GlobalSnapshot;

    .line 145
    .line 146
    iget-object v9, v9, Landroidx/compose/runtime/snapshots/MutableSnapshot;->modified:Landroidx/collection/MutableScatterSet;

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-virtual {v9}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    if-ne v9, v4, :cond_5

    .line 155
    .line 156
    move v9, v4

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move v9, v3

    .line 159
    :goto_3
    :try_start_4
    monitor-exit p0

    .line 160
    if-eqz v9, :cond_3

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    monitor-exit p0

    .line 168
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    :cond_6
    :try_start_5
    invoke-static {v6, v5}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;->dispose()V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    goto :goto_5

    .line 180
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    :try_start_7
    invoke-static {v6, p0}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    :goto_5
    invoke-virtual {v7}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;->dispose()V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :catchall_4
    move-exception p0

    .line 191
    monitor-exit v7

    .line 192
    throw p0
.end method

.method public static final inflateViewStub(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;IILjava/lang/Integer;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p2, v1, :cond_4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Landroidx/glance/appwidget/TranslationContext;->lastViewId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-short p4, Landroidx/glance/appwidget/GeneratedLayoutsKt;->TotalViewCount:S

    .line 19
    .line 20
    if-ge p1, p4, :cond_3

    .line 21
    .line 22
    sget p4, Landroidx/glance/appwidget/GeneratedLayoutsKt;->FirstViewId:I

    .line 23
    .line 24
    add-int/2addr p1, p4

    .line 25
    :goto_0
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p4, "setInflatedId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p4, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const-string/jumbo p4, "setLayoutResource"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p4, p3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :cond_3
    const-string p0, "There are too many views"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    const-string/jumbo p0, "viewStubId must not be View.NO_ID"

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public static final innerList(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string v1, "content"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Landroidx/glance/layout/BoxKt;->isDocumentsProvider(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo v1, "tree"

    .line 35
    .line 36
    .line 37
    const-string v2, "document"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne p1, v3, :cond_0

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v4, 0x4

    .line 68
    if-ne p1, v4, :cond_2

    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_2
    return v0
.end method

.method public static isDocumentsProvider(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.content.action.DOCUMENTS_PROVIDER"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 32
    .line 33
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 34
    .line 35
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static final keyOrValueNotFoundError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "No valid saved state was found for the key \'"

    .line 4
    .line 5
    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static lighter(DD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    cmpl-double v4, p0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 19
    .line 20
    add-double v6, p0, v4

    .line 21
    .line 22
    mul-double/2addr v6, p2

    .line 23
    sub-double/2addr v6, v4

    .line 24
    cmpg-double v4, v6, v0

    .line 25
    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    cmpl-double v4, v6, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v6, v7, p0, p1}, Landroidx/glance/layout/BoxKt;->ratioOfYs(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-double v4, p0, p2

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmpg-double p0, p0, p2

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-wide p0, 0x3fa47ae147ae147bL    # 0.04

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpl-double p0, v4, p0

    .line 53
    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    div-double/2addr v6, v2

    .line 58
    invoke-static {v6, v7}, Lcom/materialkolor/utils/MathUtils;->labF(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/high16 p2, 0x405d000000000000L    # 116.0

    .line 63
    .line 64
    mul-double/2addr p0, p2

    .line 65
    const-wide/high16 p2, 0x4030000000000000L    # 16.0

    .line 66
    .line 67
    sub-double/2addr p0, p2

    .line 68
    const-wide p2, 0x3fd999999999999aL    # 0.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    add-double/2addr p0, p2

    .line 74
    cmpg-double p2, p0, v0

    .line 75
    .line 76
    if-ltz p2, :cond_4

    .line 77
    .line 78
    cmpl-double p2, p0, v2

    .line 79
    .line 80
    if-lez p2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-wide p0

    .line 84
    :cond_4
    :goto_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 85
    .line 86
    return-wide p0
.end method

.method public static lookupLinkDefinition$default(Ljava/util/LinkedHashMap;Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;ZI)V
    .locals 7

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p4, p1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 13
    .line 14
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DEFINITION:Lorg/intellij/markdown/MarkdownElementType;

    .line 15
    .line 16
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object p4, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 25
    .line 26
    invoke-static {p1, p4}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-static {p4, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :goto_0
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move v1, v3

    .line 39
    move-object p4, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 42
    .line 43
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object p4, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 50
    .line 51
    invoke-static {p1, p4}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {p4, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 88
    .line 89
    iget-object v5, v5, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 90
    .line 91
    iget-object v5, v5, Lorg/intellij/markdown/MarkdownElementType;->name:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v0, Lorg/intellij/markdown/MarkdownElementType;->name:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v2, v4

    .line 103
    :goto_1
    check-cast v2, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    :cond_6
    invoke-static {v2, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    :goto_2
    if-eqz p4, :cond_9

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    move-object v4, p4

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-static {v0, p2}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_8
    :goto_3
    invoke-interface {p0, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_9
    if-eqz p3, :cond_a

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_a

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 154
    .line 155
    const/16 p4, 0x18

    .line 156
    .line 157
    invoke-static {p0, p3, p2, v3, p4}, Landroidx/glance/layout/BoxKt;->lookupLinkDefinition$default(Ljava/util/LinkedHashMap;Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;ZI)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    return-void
.end method

.method public static final mapAutoLinkToType(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    instance-of v2, v1, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 42
    .line 43
    iget-object v2, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 44
    .line 45
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->GFM_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->EMAIL_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    :cond_1
    new-instance v2, Lorg/intellij/markdown/ast/LeafASTNode;

    .line 70
    .line 71
    iget v3, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 72
    .line 73
    iget v1, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->endOffset:I

    .line 74
    .line 75
    invoke-direct {v2, p1, v3, v1}, Lorg/intellij/markdown/ast/ASTNodeImpl;-><init>(Lorg/intellij/markdown/MarkdownElementType;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v2, v1, Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 84
    .line 85
    check-cast v1, Lorg/intellij/markdown/ast/CompositeASTNode;

    .line 86
    .line 87
    iget-object v3, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 88
    .line 89
    iget-object v1, v1, Lorg/intellij/markdown/ast/CompositeASTNode;->children:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v1, p1}, Landroidx/glance/layout/BoxKt;->mapAutoLinkToType(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1, v3}, Lorg/intellij/markdown/ast/CompositeASTNode;-><init>(Ljava/util/List;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    move-object v1, v2

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-object v0
.end method

.method public static final maybeWrapImageSourceToRewriteFrameDelay(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->GIF_HEADER_89A:Lokio/ByteString;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p1, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcoil3/gif/DecodeUtilsKt;->GIF_HEADER_87A:Lokio/ByteString;

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Lcoil3/gif/internal/FrameDelayRewritingSource;

    .line 28
    .line 29
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Lcoil3/gif/internal/FrameDelayRewritingSource;-><init>(Lokio/BufferedSource;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0}, Lcoil3/decode/ImageSource;->getFileSystem()Lokio/FileSystem;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    return-object p0
.end method

.method public static measurePolygon$graphics_shapes(Lcom/aallam/similarity/Levenshtein;Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/MeasuredPolygon;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/graphics/shapes/Feature;

    .line 29
    .line 30
    iget-object v6, v5, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move v7, v3

    .line 37
    :goto_1
    if-ge v7, v6, :cond_1

    .line 38
    .line 39
    instance-of v8, v5, Landroidx/graphics/shapes/Feature$Corner;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget-object v8, v5, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    div-int/lit8 v8, v8, 0x2

    .line 50
    .line 51
    if-ne v7, v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v8, v5, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroidx/graphics/shapes/Cubic;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 136
    .line 137
    invoke-static {v6, v7}, Lcom/aallam/similarity/Levenshtein;->closestProgressTo-XgqJiTY(Landroidx/graphics/shapes/Cubic;F)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    const-wide v8, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v6, v8

    .line 147
    long-to-int v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    cmpl-float v7, v6, p1

    .line 153
    .line 154
    if-ltz v7, :cond_4

    .line 155
    .line 156
    add-float/2addr v2, v6

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-string p0, "Measured cubic is expected to be greater or equal to zero"

    .line 166
    .line 167
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0

    .line 172
    :cond_5
    move-object p1, v5

    .line 173
    :goto_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    new-instance v4, Landroidx/collection/MutableFloatList;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-direct {v4, v5}, Landroidx/collection/MutableFloatList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    move v6, v3

    .line 197
    :goto_4
    if-ge v6, v5, :cond_6

    .line 198
    .line 199
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    div-float/2addr v7, v2

    .line 210
    invoke-virtual {v4, v7}, Landroidx/collection/MutableFloatList;->add(F)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_5
    if-ge v3, v2, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lkotlin/Pair;

    .line 231
    .line 232
    iget-object v5, v5, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    new-instance v6, Landroidx/graphics/shapes/ProgressableFeature;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroidx/collection/FloatList;->get(I)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Landroidx/collection/FloatList;->get(I)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    add-float/2addr v5, v7

    .line 253
    const/high16 v7, 0x40000000    # 2.0f

    .line 254
    .line 255
    div-float/2addr v5, v7

    .line 256
    invoke-static {v5}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lkotlin/Pair;

    .line 265
    .line 266
    iget-object v7, v7, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Landroidx/graphics/shapes/Feature;

    .line 269
    .line 270
    invoke-direct {v6, v5, v7}, Landroidx/graphics/shapes/ProgressableFeature;-><init>(FLandroidx/graphics/shapes/Feature;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance v1, Landroidx/graphics/shapes/MeasuredPolygon;

    .line 284
    .line 285
    invoke-direct {v1, p0, p1, v0, v4}, Landroidx/graphics/shapes/MeasuredPolygon;-><init>(Lcom/aallam/similarity/Levenshtein;Lkotlin/collections/builders/ListBuilder;Ljava/util/ArrayList;Landroidx/collection/MutableFloatList;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public static final newScaledShaderPaint(Landroid/graphics/Bitmap;II)Landroid/graphics/Paint;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v5, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 15
    .line 16
    sget-object v6, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 17
    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;Lcoil3/size/Size;)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    double-to-float p1, p1

    .line 25
    int-to-float p2, v3

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    mul-float/2addr v1, p1

    .line 32
    sub-float/2addr p2, v1

    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p2, v1

    .line 36
    int-to-float v2, v4

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v3, p1

    .line 43
    sub-float/2addr v2, v3

    .line 44
    div-float/2addr v2, v1

    .line 45
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 60
    .line 61
    invoke-direct {p2, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public static final optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static ratioOfTones(DD)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3}, Lcom/materialkolor/utils/MathUtils;->yFromLstar(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p0, p1, p2, p3}, Landroidx/glance/layout/BoxKt;->ratioOfYs(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static ratioOfYs(DD)D
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v2, v0, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide p0, p2

    .line 11
    :goto_0
    const-wide/high16 p2, 0x4014000000000000L    # 5.0

    .line 12
    .line 13
    add-double/2addr v0, p2

    .line 14
    add-double/2addr p0, p2

    .line 15
    div-double/2addr v0, p0

    .line 16
    return-wide v0
.end method

.method public static final removeRange(IILjava/util/List;)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    :goto_0
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static final resolveImageLink(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/String;Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroidx/glance/layout/BoxKt;->findChildOfTypeRecursive(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->FULL_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroidx/glance/layout/BoxKt;->findChildOfTypeRecursive(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SHORT_REFERENCE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 30
    .line 31
    invoke-static {p0, v0}, Landroidx/glance/layout/BoxKt;->findChildOfTypeRecursive(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->getUnescapedTextInNode(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;->find(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    return-object v1
.end method

.method public static score(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x168

    .line 14
    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-instance v10, Lcom/materialkolor/hct/Hct;

    .line 60
    .line 61
    invoke-direct {v10, v9}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-wide v9, v10, Lcom/materialkolor/hct/Hct;->hue:D

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    double-to-int v9, v9

    .line 74
    aget v10, v4, v9

    .line 75
    .line 76
    add-int/2addr v10, v8

    .line 77
    aput v10, v4, v9

    .line 78
    .line 79
    int-to-double v8, v8

    .line 80
    add-double/2addr v6, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-array v5, v3, [D

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_1
    if-ge v8, v3, :cond_3

    .line 86
    .line 87
    aget v9, v4, v8

    .line 88
    .line 89
    int-to-double v9, v9

    .line 90
    div-double/2addr v9, v6

    .line 91
    add-int/lit8 v11, v8, -0xe

    .line 92
    .line 93
    add-int/lit8 v12, v8, 0x10

    .line 94
    .line 95
    :goto_2
    if-ge v11, v12, :cond_2

    .line 96
    .line 97
    rem-int/lit16 v13, v11, 0x168

    .line 98
    .line 99
    if-gez v13, :cond_1

    .line 100
    .line 101
    add-int/lit16 v13, v13, 0x168

    .line 102
    .line 103
    :cond_1
    aget-wide v14, v5, v13

    .line 104
    .line 105
    add-double/2addr v14, v9

    .line 106
    aput-wide v14, v5, v13

    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/materialkolor/hct/Hct;

    .line 134
    .line 135
    iget-wide v7, v6, Lcom/materialkolor/hct/Hct;->hue:D

    .line 136
    .line 137
    iget-wide v9, v6, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 138
    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    double-to-int v7, v7

    .line 144
    rem-int/2addr v7, v3

    .line 145
    if-gez v7, :cond_5

    .line 146
    .line 147
    add-int/lit16 v7, v7, 0x168

    .line 148
    .line 149
    :cond_5
    aget-wide v7, v5, v7

    .line 150
    .line 151
    if-eqz p3, :cond_6

    .line 152
    .line 153
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 154
    .line 155
    cmpg-double v11, v9, v11

    .line 156
    .line 157
    if-ltz v11, :cond_4

    .line 158
    .line 159
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmpg-double v11, v7, v11

    .line 165
    .line 166
    if-gtz v11, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 170
    .line 171
    mul-double/2addr v7, v11

    .line 172
    const-wide v11, 0x3fe6666666666666L    # 0.7

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-double/2addr v7, v11

    .line 178
    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    .line 179
    .line 180
    cmpg-double v13, v9, v11

    .line 181
    .line 182
    if-gez v13, :cond_7

    .line 183
    .line 184
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const-wide v13, 0x3fd3333333333333L    # 0.3

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :goto_4
    sub-double/2addr v9, v11

    .line 196
    mul-double/2addr v9, v13

    .line 197
    add-double/2addr v9, v7

    .line 198
    new-instance v7, Lcom/materialkolor/score/Score$ScoredHCT;

    .line 199
    .line 200
    invoke-direct {v7, v6, v9, v10}, Lcom/materialkolor/score/Score$ScoredHCT;-><init>(Lcom/materialkolor/hct/Hct;D)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 208
    .line 209
    const/16 v3, 0xa

    .line 210
    .line 211
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0x5a

    .line 223
    .line 224
    :goto_5
    const/16 v5, 0xe

    .line 225
    .line 226
    if-ge v5, v3, :cond_e

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_c

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lcom/materialkolor/score/Score$ScoredHCT;

    .line 246
    .line 247
    iget-object v6, v6, Lcom/materialkolor/score/Score$ScoredHCT;->hct:Lcom/materialkolor/hct/Hct;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_b

    .line 258
    .line 259
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lcom/materialkolor/hct/Hct;

    .line 264
    .line 265
    iget-wide v9, v6, Lcom/materialkolor/hct/Hct;->hue:D

    .line 266
    .line 267
    iget-wide v11, v8, Lcom/materialkolor/hct/Hct;->hue:D

    .line 268
    .line 269
    sub-double/2addr v9, v11

    .line 270
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    sub-double/2addr v8, v10

    .line 280
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sub-double/2addr v10, v8

    .line 285
    int-to-double v8, v3

    .line 286
    cmpg-double v8, v10, v8

    .line 287
    .line 288
    if-gez v8, :cond_a

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-lt v6, v0, :cond_9

    .line 299
    .line 300
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-lt v5, v0, :cond_d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/materialkolor/hct/Hct;

    .line 341
    .line 342
    iget v2, v2, Lcom/materialkolor/hct/Hct;->argb:I

    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    return-object v0
.end method

.method public static final send(Lcom/apollographql/apollo/network/websocket/WebSocket;Lcom/apollographql/apollo/network/websocket/TextClientMessage;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/apollographql/apollo/network/websocket/TextClientMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/apollographql/apollo/network/websocket/TextClientMessage;->text:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lokhttp3/WebSocket;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final toPxOrZero-Rk4xWKU(FJLandroidx/compose/ui/unit/Density;)F
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x100000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-wide v2, 0x200000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-float/2addr p1, p0

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final urlEncode(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_8

    .line 16
    .line 17
    aget-byte v3, p0, v2

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    const/16 v4, 0x61

    .line 22
    .line 23
    if-gt v4, v3, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x7b

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v4, 0x41

    .line 31
    .line 32
    if-gt v4, v3, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x5b

    .line 35
    .line 36
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x30

    .line 40
    .line 41
    if-gt v4, v3, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x3a

    .line 44
    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v4, 0x2d

    .line 49
    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v4, 0x2e

    .line 54
    .line 55
    if-ne v3, v4, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/16 v4, 0x5f

    .line 59
    .line 60
    if-ne v3, v4, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    const/16 v4, 0x7e

    .line 64
    .line 65
    if-ne v3, v4, :cond_6

    .line 66
    .line 67
    :goto_1
    int-to-char v3, v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x1

    .line 98
    if-ne v4, v5, :cond_7

    .line 99
    .line 100
    const-string v4, "0"

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_7
    const-string v4, "%"

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static whenAll(Ljava/util/List;)Lcom/google/android/gms/tasks/zzw;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "null tasks are not accepted"

    .line 31
    .line 32
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    new-instance v0, Lcom/google/android/gms/tasks/zzw;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/google/android/gms/tasks/zzae;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/tasks/zzae;-><init>(ILcom/google/android/gms/tasks/zzw;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    sget-object v3, Lcom/google/android/gms/tasks/TaskExecutors;->zza:Lcom/google/android/gms/tasks/zzt;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/zzw;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/zzw;

    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/google/android/gms/tasks/zzw;

    .line 75
    .line 76
    new-instance v4, Lcom/google/android/gms/tasks/zzh;

    .line 77
    .line 78
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-object v0

    .line 91
    :cond_4
    :goto_2
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static writeBundle(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeByteArray(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeByteArrayArray(Landroid/os/Parcel;I[[B)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeIntArray(Landroid/os/Parcel;I[I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeString(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static writeTypedList(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static zza(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/google/android/gms/tasks/zzw;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/google/android/gms/tasks/zzw;->zzd:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string v0, "Task is already canceled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static zza(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    .line 37
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static zzb(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static zzc(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCornerPath(Lcom/google/android/material/shape/ShapePath;FF)V
    .locals 2

    .line 1
    mul-float/2addr p3, p2

    .line 2
    const/high16 p0, 0x43340000    # 180.0f

    .line 3
    .line 4
    const/high16 p2, 0x42b40000    # 90.0f

    .line 5
    .line 6
    invoke-virtual {p1, p3, p0, p2}, Lcom/google/android/material/shape/ShapePath;->reset(FFF)V

    .line 7
    .line 8
    .line 9
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    float-to-double p2, p3

    .line 23
    mul-double/2addr v0, p2

    .line 24
    double-to-float p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    mul-double/2addr v0, p2

    .line 36
    double-to-float p2, v0

    .line 37
    invoke-virtual {p1, p0, p2}, Lcom/google/android/material/shape/ShapePath;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
