.class public abstract Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final HorizontalIconPadding:F

.field public static final IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

.field public static final SupportingTopPadding:F

.field public static final TextFieldPadding:F

.field public static final ZeroConstraints:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->ZeroConstraints:J

    .line 7
    .line 8
    const/high16 v0, 0x41800000    # 16.0f

    .line 9
    .line 10
    sput v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->TextFieldPadding:F

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    .line 14
    sput v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->HorizontalIconPadding:F

    .line 15
    .line 16
    const/high16 v0, 0x40800000    # 4.0f

    .line 17
    .line 18
    sput v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->SupportingTopPadding:F

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const/high16 v1, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    return-void
.end method

.method public static final CommonDecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v0, p10

    .line 12
    .line 13
    move/from16 v2, p11

    .line 14
    .line 15
    sget-object v4, Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;->$VALUES:[Lcom/mohamedrejeb/richeditor/ui/material3/TextFieldType;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v8, p9

    .line 35
    .line 36
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    const v9, 0x580c9203

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v9, v0, 0x6

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v9, 0x2

    .line 58
    :goto_0
    or-int/2addr v9, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v0

    .line 61
    :goto_1
    and-int/lit8 v13, v0, 0x30

    .line 62
    .line 63
    if-nez v13, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    const/16 v13, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v13, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v9, v13

    .line 77
    :cond_3
    and-int/lit16 v13, v0, 0x180

    .line 78
    .line 79
    const/16 v16, 0x80

    .line 80
    .line 81
    const/16 v17, 0x100

    .line 82
    .line 83
    if-nez v13, :cond_5

    .line 84
    .line 85
    move-object/from16 v13, p1

    .line 86
    .line 87
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    if-eqz v18, :cond_4

    .line 92
    .line 93
    move/from16 v18, v17

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move/from16 v18, v16

    .line 97
    .line 98
    :goto_3
    or-int v9, v9, v18

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object/from16 v13, p1

    .line 102
    .line 103
    :goto_4
    and-int/lit16 v12, v0, 0xc00

    .line 104
    .line 105
    const/16 v19, 0x400

    .line 106
    .line 107
    if-nez v12, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move/from16 v12, v19

    .line 119
    .line 120
    :goto_5
    or-int/2addr v9, v12

    .line 121
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v22, 0x2000

    .line 125
    .line 126
    const/16 v23, 0x4000

    .line 127
    .line 128
    if-nez v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    move/from16 v12, v23

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    move/from16 v12, v22

    .line 140
    .line 141
    :goto_6
    or-int/2addr v9, v12

    .line 142
    :cond_9
    const/high16 v12, 0x30000

    .line 143
    .line 144
    and-int v24, v0, v12

    .line 145
    .line 146
    const/high16 v25, 0x10000

    .line 147
    .line 148
    const/high16 v26, 0x20000

    .line 149
    .line 150
    if-nez v24, :cond_b

    .line 151
    .line 152
    move/from16 v24, v12

    .line 153
    .line 154
    move-object/from16 v12, p3

    .line 155
    .line 156
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v27

    .line 160
    if-eqz v27, :cond_a

    .line 161
    .line 162
    move/from16 v27, v26

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    move/from16 v27, v25

    .line 166
    .line 167
    :goto_7
    or-int v9, v9, v27

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    move/from16 v24, v12

    .line 171
    .line 172
    move-object/from16 v12, p3

    .line 173
    .line 174
    :goto_8
    const/high16 v27, 0x180000

    .line 175
    .line 176
    and-int v27, v0, v27

    .line 177
    .line 178
    if-nez v27, :cond_d

    .line 179
    .line 180
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v27

    .line 184
    if-eqz v27, :cond_c

    .line 185
    .line 186
    const/high16 v27, 0x100000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    const/high16 v27, 0x80000

    .line 190
    .line 191
    :goto_9
    or-int v9, v9, v27

    .line 192
    .line 193
    :cond_d
    const/high16 v27, 0xc00000

    .line 194
    .line 195
    and-int v27, v0, v27

    .line 196
    .line 197
    if-nez v27, :cond_f

    .line 198
    .line 199
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v27

    .line 203
    if-eqz v27, :cond_e

    .line 204
    .line 205
    const/high16 v27, 0x800000

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_e
    const/high16 v27, 0x400000

    .line 209
    .line 210
    :goto_a
    or-int v9, v9, v27

    .line 211
    .line 212
    :cond_f
    const/high16 v27, 0x6000000

    .line 213
    .line 214
    and-int v27, v0, v27

    .line 215
    .line 216
    if-nez v27, :cond_11

    .line 217
    .line 218
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_10

    .line 223
    .line 224
    const/high16 v15, 0x4000000

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    const/high16 v15, 0x2000000

    .line 228
    .line 229
    :goto_b
    or-int/2addr v9, v15

    .line 230
    :cond_11
    const/high16 v15, 0x30000000

    .line 231
    .line 232
    and-int/2addr v15, v0

    .line 233
    if-nez v15, :cond_13

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_12

    .line 240
    .line 241
    const/high16 v15, 0x20000000

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_12
    const/high16 v15, 0x10000000

    .line 245
    .line 246
    :goto_c
    or-int/2addr v9, v15

    .line 247
    :cond_13
    and-int/lit8 v15, v2, 0x6

    .line 248
    .line 249
    if-nez v15, :cond_15

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_14

    .line 256
    .line 257
    const/16 v18, 0x4

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_14
    const/16 v18, 0x2

    .line 261
    .line 262
    :goto_d
    or-int v15, v2, v18

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_15
    move v15, v2

    .line 266
    :goto_e
    and-int/lit8 v18, v2, 0x30

    .line 267
    .line 268
    if-nez v18, :cond_17

    .line 269
    .line 270
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_16

    .line 275
    .line 276
    const/16 v20, 0x20

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_16
    const/16 v20, 0x10

    .line 280
    .line 281
    :goto_f
    or-int v15, v15, v20

    .line 282
    .line 283
    :cond_17
    and-int/lit16 v10, v2, 0x180

    .line 284
    .line 285
    if-nez v10, :cond_19

    .line 286
    .line 287
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_18

    .line 292
    .line 293
    move/from16 v16, v17

    .line 294
    .line 295
    :cond_18
    or-int v15, v15, v16

    .line 296
    .line 297
    :cond_19
    and-int/lit16 v10, v2, 0xc00

    .line 298
    .line 299
    if-nez v10, :cond_1b

    .line 300
    .line 301
    move-object/from16 v10, p6

    .line 302
    .line 303
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-eqz v16, :cond_1a

    .line 308
    .line 309
    const/16 v19, 0x800

    .line 310
    .line 311
    :cond_1a
    or-int v15, v15, v19

    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_1b
    move-object/from16 v10, p6

    .line 315
    .line 316
    :goto_10
    and-int/lit16 v14, v2, 0x6000

    .line 317
    .line 318
    if-nez v14, :cond_1d

    .line 319
    .line 320
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_1c

    .line 325
    .line 326
    move/from16 v22, v23

    .line 327
    .line 328
    :cond_1c
    or-int v15, v15, v22

    .line 329
    .line 330
    :cond_1d
    and-int v14, v2, v24

    .line 331
    .line 332
    if-nez v14, :cond_1f

    .line 333
    .line 334
    move-object/from16 v14, p8

    .line 335
    .line 336
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    if-eqz v16, :cond_1e

    .line 341
    .line 342
    move/from16 v25, v26

    .line 343
    .line 344
    :cond_1e
    or-int v15, v15, v25

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :cond_1f
    move-object/from16 v14, p8

    .line 348
    .line 349
    :goto_11
    const v16, 0x12492493

    .line 350
    .line 351
    .line 352
    and-int v11, v9, v16

    .line 353
    .line 354
    const v0, 0x12492492

    .line 355
    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    if-ne v11, v0, :cond_21

    .line 360
    .line 361
    const v0, 0x12493

    .line 362
    .line 363
    .line 364
    and-int/2addr v0, v15

    .line 365
    const v11, 0x12492

    .line 366
    .line 367
    .line 368
    if-eq v0, v11, :cond_20

    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_20
    const/4 v0, 0x0

    .line 372
    goto :goto_13

    .line 373
    :cond_21
    :goto_12
    move/from16 v0, v16

    .line 374
    .line 375
    :goto_13
    and-int/lit8 v11, v9, 0x1

    .line 376
    .line 377
    invoke-virtual {v8, v11, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_2f

    .line 382
    .line 383
    and-int/lit8 v0, v9, 0x70

    .line 384
    .line 385
    const/16 v11, 0x20

    .line 386
    .line 387
    if-ne v0, v11, :cond_22

    .line 388
    .line 389
    move/from16 v0, v16

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_22
    const/4 v0, 0x0

    .line 393
    :goto_14
    and-int/lit16 v9, v9, 0x1c00

    .line 394
    .line 395
    const/16 v11, 0x800

    .line 396
    .line 397
    if-ne v9, v11, :cond_23

    .line 398
    .line 399
    move/from16 v9, v16

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_23
    const/4 v9, 0x0

    .line 403
    :goto_15
    or-int/2addr v0, v9

    .line 404
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    if-nez v0, :cond_24

    .line 409
    .line 410
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 411
    .line 412
    if-ne v9, v0, :cond_25

    .line 413
    .line 414
    :cond_24
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 415
    .line 416
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v3, v0}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_25
    check-cast v9, Landroidx/compose/ui/text/input/TransformedText;

    .line 427
    .line 428
    iget-object v0, v9, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 429
    .line 430
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 431
    .line 432
    shr-int/lit8 v9, v15, 0x6

    .line 433
    .line 434
    and-int/lit8 v9, v9, 0xe

    .line 435
    .line 436
    invoke-static {v6, v8, v9}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_26

    .line 451
    .line 452
    sget-object v9, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->Focused:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 453
    .line 454
    :goto_16
    move-object v15, v9

    .line 455
    goto :goto_17

    .line 456
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-nez v9, :cond_27

    .line 461
    .line 462
    sget-object v9, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->UnfocusedEmpty:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 463
    .line 464
    goto :goto_16

    .line 465
    :cond_27
    sget-object v9, Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;->UnfocusedNotEmpty:Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :goto_17
    new-instance v9, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;

    .line 469
    .line 470
    invoke-direct {v9, v7, v5, v6}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;-><init>(Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;ZLandroidx/compose/foundation/interaction/InteractionSource;)V

    .line 471
    .line 472
    .line 473
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 474
    .line 475
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    move-object/from16 v18, v0

    .line 480
    .line 481
    move-object/from16 v0, v17

    .line 482
    .line 483
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 484
    .line 485
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 486
    .line 487
    iget-object v1, v0, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 488
    .line 489
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 490
    .line 491
    move-object/from16 v19, v0

    .line 492
    .line 493
    move-object/from16 v17, v1

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    invoke-static {v0, v1, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_28

    .line 511
    .line 512
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-static {v0, v1, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_2a

    .line 525
    .line 526
    :cond_28
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    invoke-static {v0, v1, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_29

    .line 539
    .line 540
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_29

    .line 553
    .line 554
    goto :goto_18

    .line 555
    :cond_29
    const/16 v16, 0x0

    .line 556
    .line 557
    :cond_2a
    :goto_18
    sget-object v0, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->INSTANCE$1:Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;

    .line 558
    .line 559
    const v1, -0x78cf14e0

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 570
    .line 571
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 572
    .line 573
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    const-wide/16 v5, 0x10

    .line 580
    .line 581
    if-eqz v16, :cond_2c

    .line 582
    .line 583
    const v3, -0xccc51e8

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    cmp-long v3, v1, v5

    .line 590
    .line 591
    if-eqz v3, :cond_2b

    .line 592
    .line 593
    :goto_19
    const/4 v3, 0x0

    .line 594
    goto :goto_1a

    .line 595
    :cond_2b
    invoke-virtual {v9, v15, v8, v4}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 600
    .line 601
    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :goto_1a
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 605
    .line 606
    .line 607
    move-wide/from16 v22, v5

    .line 608
    .line 609
    goto :goto_1b

    .line 610
    :cond_2c
    move-wide/from16 v22, v5

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const v5, 0x73333c69

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 620
    .line 621
    .line 622
    :goto_1b
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 623
    .line 624
    .line 625
    const v3, -0x78cefcc0

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 636
    .line 637
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 638
    .line 639
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 640
    .line 641
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 642
    .line 643
    .line 644
    move-result-wide v5

    .line 645
    if-eqz v16, :cond_2e

    .line 646
    .line 647
    const v3, 0x5c32177    # 1.8350005E-35f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 651
    .line 652
    .line 653
    cmp-long v3, v5, v22

    .line 654
    .line 655
    if-eqz v3, :cond_2d

    .line 656
    .line 657
    :goto_1c
    const/4 v3, 0x0

    .line 658
    goto :goto_1d

    .line 659
    :cond_2d
    invoke-virtual {v9, v15, v8, v4}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 664
    .line 665
    iget-wide v5, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :goto_1d
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 669
    .line 670
    .line 671
    move-wide/from16 v20, v5

    .line 672
    .line 673
    goto :goto_1e

    .line 674
    :cond_2e
    const/4 v3, 0x0

    .line 675
    const v4, 0x6348612a

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_1d

    .line 682
    :goto_1e
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 683
    .line 684
    .line 685
    new-instance v4, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;

    .line 686
    .line 687
    move-object v3, v8

    .line 688
    move-object v11, v10

    .line 689
    move-object v5, v12

    .line 690
    move-object v10, v13

    .line 691
    move/from16 v12, v16

    .line 692
    .line 693
    move-object/from16 v6, v18

    .line 694
    .line 695
    move-object/from16 v13, v19

    .line 696
    .line 697
    move/from16 v8, p4

    .line 698
    .line 699
    move-object/from16 v16, v9

    .line 700
    .line 701
    move-object/from16 v9, p5

    .line 702
    .line 703
    invoke-direct/range {v4 .. v14}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$3;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;ZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    const v5, 0x671e75c6

    .line 707
    .line 708
    .line 709
    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    move-object v6, v15

    .line 714
    const/high16 v15, 0x1b0000

    .line 715
    .line 716
    move-object v5, v0

    .line 717
    move-wide v7, v1

    .line 718
    move-object v14, v3

    .line 719
    move-object/from16 v11, v16

    .line 720
    .line 721
    move-wide/from16 v9, v20

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-virtual/range {v5 .. v15}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->Transition-DTcfvLk(Lcom/mohamedrejeb/richeditor/ui/material3/InputPhase;JJLcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorImplKt$CommonDecorationBox$labelColor$1;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_1f

    .line 728
    :cond_2f
    move-object v14, v8

    .line 729
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 730
    .line 731
    .line 732
    :goto_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    if-eqz v12, :cond_30

    .line 737
    .line 738
    new-instance v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda24;

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move-object/from16 v4, p3

    .line 747
    .line 748
    move/from16 v5, p4

    .line 749
    .line 750
    move-object/from16 v6, p5

    .line 751
    .line 752
    move-object/from16 v7, p6

    .line 753
    .line 754
    move-object/from16 v8, p7

    .line 755
    .line 756
    move-object/from16 v9, p8

    .line 757
    .line 758
    move/from16 v10, p10

    .line 759
    .line 760
    move/from16 v11, p11

    .line 761
    .line 762
    invoke-direct/range {v0 .. v11}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Lkotlin/jvm/functions/Function2;II)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    :cond_30
    return-void
.end method

.method public static final Decoration-KTwxG1Y(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p4

    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v3, -0x54be3bad

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p5, v3

    .line 24
    .line 25
    and-int/lit8 v6, p6, 0x2

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v8, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v8

    .line 44
    :goto_2
    invoke-virtual {v0, p3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v3, v8

    .line 56
    and-int/lit16 v8, v3, 0x93

    .line 57
    .line 58
    const/16 v9, 0x92

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq v8, v9, :cond_4

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v8, v10

    .line 66
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object v6, p2

    .line 79
    :goto_5
    new-instance v7, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;

    .line 80
    .line 81
    invoke-direct {v7, p0, p1, p3, v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function2;B)V

    .line 82
    .line 83
    .line 84
    const v5, -0x14fa226f

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const v7, -0x1e1dd97f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    shr-int/lit8 v3, v3, 0x3

    .line 100
    .line 101
    and-int/lit8 v3, v3, 0xe

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x30

    .line 104
    .line 105
    invoke-static {v6, v5, v0, v3}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    const v3, -0x1e1dd31b

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :goto_7
    move-object v3, v6

    .line 128
    goto :goto_8

    .line 129
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    move-object v3, p2

    .line 133
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    new-instance v0, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;

    .line 140
    .line 141
    move-wide v1, p0

    .line 142
    move-object v4, p3

    .line 143
    move/from16 v5, p5

    .line 144
    .line 145
    move/from16 v6, p6

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;-><init>(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;II)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_8
    return-void
.end method

.method public static final getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Landroidx/compose/ui/layout/LayoutIdModifier;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroidx/compose/ui/layout/LayoutIdModifier;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutIdModifier;->layoutId:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method
