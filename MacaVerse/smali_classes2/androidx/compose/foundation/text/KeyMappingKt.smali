.class public abstract Landroidx/compose/foundation/text/KeyMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final defaultKeyMapping:Landroidx/room/RoomRawQuery;

.field public static final handwritingPointerIcon:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

.field public static final platformDefaultKeyMapping:Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/room/RoomRawQuery;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/room/RoomRawQuery;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Landroidx/compose/foundation/text/KeyMappingKt;->defaultKeyMapping:Landroidx/room/RoomRawQuery;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/foundation/text/KeyMappingKt;->platformDefaultKeyMapping:Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 25
    .line 26
    const/16 v1, 0x3fe

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/AndroidPointerIconType;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/compose/foundation/text/KeyMappingKt;->handwritingPointerIcon:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 32
    .line 33
    return-void
.end method

.method public static final BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x5d81d7ed

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p0

    .line 16
    .line 17
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p12, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    move/from16 v14, p2

    .line 41
    .line 42
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    or-int/lit16 v1, v1, 0xc00

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/16 v13, 0x2000

    .line 62
    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    const/16 v11, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v11, v13

    .line 69
    :goto_3
    or-int/2addr v1, v11

    .line 70
    move-object/from16 v15, p3

    .line 71
    .line 72
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    const/high16 v11, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v11, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v11

    .line 84
    move-object/from16 v11, p4

    .line 85
    .line 86
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_5

    .line 91
    .line 92
    const/high16 v16, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v16, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int v1, v1, v16

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_6

    .line 104
    .line 105
    const/high16 v16, 0x800000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v16, 0x400000

    .line 109
    .line 110
    :goto_6
    or-int v1, v1, v16

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_7

    .line 117
    .line 118
    const/high16 v16, 0x4000000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v16, 0x2000000

    .line 122
    .line 123
    :goto_7
    or-int v1, v1, v16

    .line 124
    .line 125
    move-object/from16 v6, p5

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_8

    .line 132
    .line 133
    const/high16 v16, 0x20000000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/high16 v16, 0x10000000

    .line 137
    .line 138
    :goto_8
    or-int v1, v1, v16

    .line 139
    .line 140
    move-object/from16 v7, p6

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_9

    .line 147
    .line 148
    const/16 v18, 0x4

    .line 149
    .line 150
    :goto_9
    move-object/from16 v8, p7

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_9
    const/16 v18, 0x2

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :goto_a
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    if-eqz v19, :cond_a

    .line 161
    .line 162
    const/16 v16, 0x20

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_a
    const/16 v16, 0x10

    .line 166
    .line 167
    :goto_b
    or-int v16, v18, v16

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_b

    .line 174
    .line 175
    const/16 v17, 0x100

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_b
    const/16 v17, 0x80

    .line 179
    .line 180
    :goto_c
    or-int v16, v16, v17

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->nextSlot()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    instance-of v10, v4, Ljava/lang/Character;

    .line 187
    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    check-cast v4, Ljava/lang/Character;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move/from16 v10, p9

    .line 197
    .line 198
    if-ne v10, v4, :cond_d

    .line 199
    .line 200
    const/16 v4, 0x400

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_c
    move/from16 v10, p9

    .line 204
    .line 205
    :cond_d
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x800

    .line 213
    .line 214
    :goto_d
    or-int v4, v16, v4

    .line 215
    .line 216
    or-int/2addr v4, v13

    .line 217
    const v13, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v13, v1

    .line 221
    const v5, 0x12492492

    .line 222
    .line 223
    .line 224
    const/16 v19, 0x1

    .line 225
    .line 226
    if-ne v13, v5, :cond_f

    .line 227
    .line 228
    and-int/lit16 v5, v4, 0x2493

    .line 229
    .line 230
    const/16 v13, 0x2492

    .line 231
    .line 232
    if-eq v5, v13, :cond_e

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_e
    const/4 v5, 0x0

    .line 236
    goto :goto_f

    .line 237
    :cond_f
    :goto_e
    move/from16 v5, v19

    .line 238
    .line 239
    :goto_f
    and-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_30

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v1, p12, 0x1

    .line 251
    .line 252
    const v5, -0xe001

    .line 253
    .line 254
    .line 255
    if-eqz v1, :cond_11

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    and-int v1, v4, v5

    .line 268
    .line 269
    move-object/from16 v21, p10

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_11
    :goto_10
    invoke-static {v0}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    and-int/2addr v4, v5

    .line 277
    move-object/from16 v21, v1

    .line 278
    .line 279
    move v1, v4

    .line 280
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 281
    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    sget-object v5, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 292
    .line 293
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Landroid/content/Context;

    .line 300
    .line 301
    sget-object v13, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 302
    .line 303
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Ljava/util/concurrent/Executor;

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v20

    .line 313
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 318
    .line 319
    if-nez v20, :cond_12

    .line 320
    .line 321
    if-ne v3, v6, :cond_13

    .line 322
    .line 323
    :cond_12
    sget-object v3, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    check-cast v3, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    move/from16 p10, v5

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez p10, :cond_14

    .line 347
    .line 348
    if-ne v5, v6, :cond_16

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->shouldShowTouchInput()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v3}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->shouldShowPhysicalInput()Z

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    if-eqz v20, :cond_15

    .line 359
    .line 360
    const/16 v20, 0x2

    .line 361
    .line 362
    goto :goto_12

    .line 363
    :cond_15
    const/16 v20, 0x0

    .line 364
    .line 365
    :goto_12
    or-int v5, v5, v20

    .line 366
    .line 367
    new-instance v7, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 368
    .line 369
    invoke-direct {v7, v5}, Landroidx/compose/foundation/text/SplitVisibilitySettings;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move/from16 p10, v7

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-nez p10, :cond_17

    .line 392
    .line 393
    if-ne v7, v6, :cond_18

    .line 394
    .line 395
    :cond_17
    new-instance v7, Landroidx/compose/foundation/text/RegistrationToken;

    .line 396
    .line 397
    invoke-direct {v7, v13}, Landroidx/compose/foundation/text/RegistrationToken;-><init>(Ljava/util/concurrent/Executor;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_18
    check-cast v7, Landroidx/compose/foundation/text/RegistrationToken;

    .line 404
    .line 405
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    or-int v13, v13, v20

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    or-int v13, v13, v20

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-nez v13, :cond_19

    .line 426
    .line 427
    if-ne v8, v6, :cond_1a

    .line 428
    .line 429
    :cond_19
    new-instance v8, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 430
    .line 431
    const/4 v13, 0x4

    .line 432
    invoke-direct {v8, v7, v3, v5, v13}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 448
    .line 449
    iget v5, v3, Landroidx/compose/foundation/text/SplitVisibilitySettings;->value:I

    .line 450
    .line 451
    new-instance v5, Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 452
    .line 453
    invoke-direct {v5, v9}, Landroidx/compose/foundation/text/input/TextObfuscationMode;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v3, v0}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    if-ne v7, v6, :cond_1b

    .line 469
    .line 470
    new-instance v7, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 471
    .line 472
    new-instance v13, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 473
    .line 474
    const/4 v8, 0x4

    .line 475
    invoke-direct {v13, v4, v8}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 476
    .line 477
    .line 478
    new-instance v8, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 479
    .line 480
    const/4 v10, 0x5

    .line 481
    invoke-direct {v8, v5, v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 482
    .line 483
    .line 484
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    .line 485
    .line 486
    const/4 v10, 0x6

    .line 487
    invoke-direct {v5, v3, v10}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v7, v13, v8, v5}, Landroidx/compose/foundation/text/SecureTextFieldController;-><init>(Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    check-cast v7, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v3, :cond_1d

    .line 507
    .line 508
    if-ne v5, v6, :cond_1c

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_1c
    move/from16 v8, v19

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_1d
    :goto_13
    new-instance v5, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;

    .line 515
    .line 516
    move/from16 v8, v19

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    invoke-direct {v5, v7, v3, v8}, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Lkotlin/coroutines/Continuation;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_14
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x3

    .line 531
    if-ne v9, v8, :cond_1e

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_1e
    if-ne v9, v3, :cond_1f

    .line 535
    .line 536
    :goto_15
    const/4 v5, 0x1

    .line 537
    goto :goto_16

    .line 538
    :cond_1f
    const/4 v5, 0x0

    .line 539
    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    or-int/2addr v10, v13

    .line 552
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    if-nez v10, :cond_21

    .line 557
    .line 558
    if-ne v13, v6, :cond_20

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_20
    const/4 v10, 0x0

    .line 562
    goto :goto_18

    .line 563
    :cond_21
    :goto_17
    new-instance v13, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;

    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-direct {v13, v5, v7, v10}, Landroidx/compose/foundation/text/SecureTextFieldController$observeHideEvents$2;-><init>(ZLandroidx/compose/foundation/text/SecureTextFieldController;Lkotlin/coroutines/Continuation;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_18
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    and-int/lit16 v5, v1, 0x380

    .line 578
    .line 579
    xor-int/lit16 v5, v5, 0x180

    .line 580
    .line 581
    const/16 v8, 0x100

    .line 582
    .line 583
    if-le v5, v8, :cond_22

    .line 584
    .line 585
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    if-nez v13, :cond_23

    .line 590
    .line 591
    :cond_22
    and-int/lit16 v13, v1, 0x180

    .line 592
    .line 593
    if-ne v13, v8, :cond_24

    .line 594
    .line 595
    :cond_23
    const/4 v8, 0x1

    .line 596
    goto :goto_19

    .line 597
    :cond_24
    const/4 v8, 0x0

    .line 598
    :goto_19
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    or-int/2addr v8, v13

    .line 603
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    if-nez v8, :cond_25

    .line 608
    .line 609
    if-ne v13, v6, :cond_26

    .line 610
    .line 611
    :cond_25
    const/4 v8, 0x1

    .line 612
    goto :goto_1a

    .line 613
    :cond_26
    const/4 v8, 0x1

    .line 614
    goto :goto_1d

    .line 615
    :goto_1a
    if-ne v9, v8, :cond_27

    .line 616
    .line 617
    goto :goto_1b

    .line 618
    :cond_27
    if-ne v9, v3, :cond_28

    .line 619
    .line 620
    :goto_1b
    iget-object v3, v7, Landroidx/compose/foundation/text/SecureTextFieldController;->codepointTransformation:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;

    .line 621
    .line 622
    goto :goto_1c

    .line 623
    :cond_28
    const/4 v3, 0x2

    .line 624
    if-ne v9, v3, :cond_29

    .line 625
    .line 626
    new-instance v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-direct {v3, v4, v10}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :cond_29
    move-object v3, v10

    .line 634
    :goto_1c
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v13, v3

    .line 638
    :goto_1d
    move-object/from16 v19, v13

    .line 639
    .line 640
    check-cast v19, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 641
    .line 642
    const/16 v3, 0x100

    .line 643
    .line 644
    if-le v5, v3, :cond_2a

    .line 645
    .line 646
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_2b

    .line 651
    .line 652
    :cond_2a
    and-int/lit16 v1, v1, 0x180

    .line 653
    .line 654
    if-ne v1, v3, :cond_2c

    .line 655
    .line 656
    :cond_2b
    move v3, v8

    .line 657
    goto :goto_1e

    .line 658
    :cond_2c
    const/4 v3, 0x0

    .line 659
    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-nez v3, :cond_2d

    .line 664
    .line 665
    if-ne v1, v6, :cond_2e

    .line 666
    .line 667
    :cond_2d
    new-instance v1, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 668
    .line 669
    const/4 v3, 0x2

    .line 670
    invoke-direct {v1, v9, v3}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    invoke-static {v2, v10, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-ne v3, v6, :cond_2f

    .line 688
    .line 689
    sget-object v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->INSTANCE:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

    .line 690
    .line 691
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    invoke-static {v1, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v3, v7, Landroidx/compose/foundation/text/SecureTextFieldController;->focusChangeModifier:Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    new-instance v10, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda4;

    .line 707
    .line 708
    move-object/from16 v17, p5

    .line 709
    .line 710
    move-object/from16 v18, p6

    .line 711
    .line 712
    move-object/from16 v20, p7

    .line 713
    .line 714
    move-object/from16 v16, v11

    .line 715
    .line 716
    move-object v11, v7

    .line 717
    invoke-direct/range {v10 .. v21}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V

    .line 718
    .line 719
    .line 720
    const v1, 0x80e3211

    .line 721
    .line 722
    .line 723
    invoke-static {v1, v10, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/4 v10, 0x6

    .line 728
    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/text/KeyMappingKt;->DisableCutCopy(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v11, v21

    .line 732
    .line 733
    goto :goto_1f

    .line 734
    :cond_30
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 735
    .line 736
    .line 737
    move-object/from16 v11, p10

    .line 738
    .line 739
    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    if-eqz v13, :cond_31

    .line 744
    .line 745
    new-instance v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda6;

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move/from16 v3, p2

    .line 750
    .line 751
    move-object/from16 v4, p3

    .line 752
    .line 753
    move-object/from16 v5, p4

    .line 754
    .line 755
    move-object/from16 v6, p5

    .line 756
    .line 757
    move-object/from16 v7, p6

    .line 758
    .line 759
    move-object/from16 v8, p7

    .line 760
    .line 761
    move/from16 v10, p9

    .line 762
    .line 763
    move/from16 v12, p12

    .line 764
    .line 765
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;I)V

    .line 766
    .line 767
    .line 768
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 769
    .line 770
    :cond_31
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v4, p8

    .line 14
    .line 15
    move-object/from16 v5, p9

    .line 16
    .line 17
    move-object/from16 v6, p11

    .line 18
    .line 19
    move-object/from16 v7, p13

    .line 20
    .line 21
    move/from16 v8, p17

    .line 22
    .line 23
    move/from16 v9, p18

    .line 24
    .line 25
    move/from16 v10, p19

    .line 26
    .line 27
    move-object/from16 v11, p16

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v12, 0x398702f5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v12, v8, 0x6

    .line 38
    .line 39
    if-nez v12, :cond_1

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v12, 0x2

    .line 50
    :goto_0
    or-int/2addr v12, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v12, v8

    .line 53
    :goto_1
    and-int/lit8 v16, v8, 0x30

    .line 54
    .line 55
    const/16 v17, 0x10

    .line 56
    .line 57
    const/16 v18, 0x20

    .line 58
    .line 59
    if-nez v16, :cond_3

    .line 60
    .line 61
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-eqz v16, :cond_2

    .line 66
    .line 67
    move/from16 v16, v18

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move/from16 v16, v17

    .line 71
    .line 72
    :goto_2
    or-int v12, v12, v16

    .line 73
    .line 74
    :cond_3
    and-int/lit16 v13, v8, 0x180

    .line 75
    .line 76
    const/16 v19, 0x80

    .line 77
    .line 78
    if-nez v13, :cond_5

    .line 79
    .line 80
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    const/16 v13, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v13, v19

    .line 90
    .line 91
    :goto_3
    or-int/2addr v12, v13

    .line 92
    :cond_5
    and-int/lit16 v13, v8, 0xc00

    .line 93
    .line 94
    const/16 v20, 0x400

    .line 95
    .line 96
    if-nez v13, :cond_7

    .line 97
    .line 98
    move/from16 v13, p3

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v21

    .line 104
    if-eqz v21, :cond_6

    .line 105
    .line 106
    const/16 v21, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move/from16 v21, v20

    .line 110
    .line 111
    :goto_4
    or-int v12, v12, v21

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move/from16 v13, p3

    .line 115
    .line 116
    :goto_5
    and-int/lit16 v2, v8, 0x6000

    .line 117
    .line 118
    const/16 v22, 0x2000

    .line 119
    .line 120
    move/from16 v23, v2

    .line 121
    .line 122
    if-nez v23, :cond_9

    .line 123
    .line 124
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v23

    .line 128
    if-eqz v23, :cond_8

    .line 129
    .line 130
    const/16 v23, 0x4000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move/from16 v23, v22

    .line 134
    .line 135
    :goto_6
    or-int v12, v12, v23

    .line 136
    .line 137
    :cond_9
    const/high16 v23, 0x30000

    .line 138
    .line 139
    and-int v24, v8, v23

    .line 140
    .line 141
    const/high16 v25, 0x20000

    .line 142
    .line 143
    const/high16 v26, 0x10000

    .line 144
    .line 145
    if-nez v24, :cond_b

    .line 146
    .line 147
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v24

    .line 151
    if-eqz v24, :cond_a

    .line 152
    .line 153
    move/from16 v24, v25

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    move/from16 v24, v26

    .line 157
    .line 158
    :goto_7
    or-int v12, v12, v24

    .line 159
    .line 160
    :cond_b
    const/high16 v24, 0x180000

    .line 161
    .line 162
    and-int v27, v8, v24

    .line 163
    .line 164
    const/high16 v28, 0x80000

    .line 165
    .line 166
    if-nez v27, :cond_d

    .line 167
    .line 168
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v27

    .line 172
    if-eqz v27, :cond_c

    .line 173
    .line 174
    const/high16 v27, 0x100000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    move/from16 v27, v28

    .line 178
    .line 179
    :goto_8
    or-int v12, v12, v27

    .line 180
    .line 181
    :cond_d
    const/high16 v27, 0xc00000

    .line 182
    .line 183
    and-int v27, v8, v27

    .line 184
    .line 185
    move-object/from16 v2, p7

    .line 186
    .line 187
    if-nez v27, :cond_f

    .line 188
    .line 189
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v29

    .line 193
    if-eqz v29, :cond_e

    .line 194
    .line 195
    const/high16 v29, 0x800000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/high16 v29, 0x400000

    .line 199
    .line 200
    :goto_9
    or-int v12, v12, v29

    .line 201
    .line 202
    :cond_f
    const/high16 v29, 0x6000000

    .line 203
    .line 204
    and-int v29, v8, v29

    .line 205
    .line 206
    if-nez v29, :cond_11

    .line 207
    .line 208
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v29

    .line 212
    if-eqz v29, :cond_10

    .line 213
    .line 214
    const/high16 v29, 0x4000000

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_10
    const/high16 v29, 0x2000000

    .line 218
    .line 219
    :goto_a
    or-int v12, v12, v29

    .line 220
    .line 221
    :cond_11
    const/high16 v29, 0x30000000

    .line 222
    .line 223
    and-int v29, v8, v29

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    if-nez v29, :cond_13

    .line 227
    .line 228
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v29

    .line 232
    if-eqz v29, :cond_12

    .line 233
    .line 234
    const/high16 v29, 0x20000000

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_12
    const/high16 v29, 0x10000000

    .line 238
    .line 239
    :goto_b
    or-int v12, v12, v29

    .line 240
    .line 241
    :cond_13
    and-int/lit8 v29, v9, 0x6

    .line 242
    .line 243
    if-nez v29, :cond_15

    .line 244
    .line 245
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v29

    .line 249
    if-eqz v29, :cond_14

    .line 250
    .line 251
    const/16 v29, 0x4

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_14
    const/16 v29, 0x2

    .line 255
    .line 256
    :goto_c
    or-int v29, v9, v29

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_15
    move/from16 v29, v9

    .line 260
    .line 261
    :goto_d
    and-int/lit8 v30, v9, 0x30

    .line 262
    .line 263
    move-object/from16 v2, p10

    .line 264
    .line 265
    if-nez v30, :cond_17

    .line 266
    .line 267
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v31

    .line 271
    if-eqz v31, :cond_16

    .line 272
    .line 273
    move/from16 v17, v18

    .line 274
    .line 275
    :cond_16
    or-int v29, v29, v17

    .line 276
    .line 277
    :cond_17
    and-int/lit16 v2, v9, 0x180

    .line 278
    .line 279
    if-nez v2, :cond_19

    .line 280
    .line 281
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_18

    .line 286
    .line 287
    const/16 v19, 0x100

    .line 288
    .line 289
    :cond_18
    or-int v29, v29, v19

    .line 290
    .line 291
    :cond_19
    move/from16 v2, v29

    .line 292
    .line 293
    and-int/lit16 v3, v10, 0x2000

    .line 294
    .line 295
    if-eqz v3, :cond_1b

    .line 296
    .line 297
    or-int/lit16 v2, v2, 0xc00

    .line 298
    .line 299
    move/from16 v17, v2

    .line 300
    .line 301
    :cond_1a
    move-object/from16 v2, p12

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_1b
    move/from16 v17, v2

    .line 305
    .line 306
    and-int/lit16 v2, v9, 0xc00

    .line 307
    .line 308
    if-nez v2, :cond_1a

    .line 309
    .line 310
    move-object/from16 v2, p12

    .line 311
    .line 312
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    if-eqz v18, :cond_1c

    .line 317
    .line 318
    const/16 v20, 0x800

    .line 319
    .line 320
    :cond_1c
    or-int v17, v17, v20

    .line 321
    .line 322
    :goto_e
    and-int/lit16 v2, v9, 0x6000

    .line 323
    .line 324
    if-nez v2, :cond_1f

    .line 325
    .line 326
    const v2, 0x8000

    .line 327
    .line 328
    .line 329
    and-int/2addr v2, v9

    .line 330
    if-nez v2, :cond_1d

    .line 331
    .line 332
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    goto :goto_f

    .line 337
    :cond_1d
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    :goto_f
    if-eqz v2, :cond_1e

    .line 342
    .line 343
    const/16 v22, 0x4000

    .line 344
    .line 345
    :cond_1e
    or-int v17, v17, v22

    .line 346
    .line 347
    :cond_1f
    and-int v2, v9, v23

    .line 348
    .line 349
    if-nez v2, :cond_21

    .line 350
    .line 351
    move-object/from16 v2, p14

    .line 352
    .line 353
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    if-eqz v18, :cond_20

    .line 358
    .line 359
    goto :goto_10

    .line 360
    :cond_20
    move/from16 v25, v26

    .line 361
    .line 362
    :goto_10
    or-int v17, v17, v25

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_21
    move-object/from16 v2, p14

    .line 366
    .line 367
    :goto_11
    and-int v18, v10, v26

    .line 368
    .line 369
    if-eqz v18, :cond_23

    .line 370
    .line 371
    or-int v17, v17, v24

    .line 372
    .line 373
    :cond_22
    :goto_12
    move/from16 v2, v17

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_23
    and-int v19, v9, v24

    .line 377
    .line 378
    move/from16 v2, p15

    .line 379
    .line 380
    if-nez v19, :cond_22

    .line 381
    .line 382
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    if-eqz v19, :cond_24

    .line 387
    .line 388
    const/high16 v28, 0x100000

    .line 389
    .line 390
    :cond_24
    or-int v17, v17, v28

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :goto_13
    const v17, 0x12492493

    .line 394
    .line 395
    .line 396
    move/from16 v19, v3

    .line 397
    .line 398
    and-int v3, v12, v17

    .line 399
    .line 400
    const v5, 0x12492492

    .line 401
    .line 402
    .line 403
    if-ne v3, v5, :cond_26

    .line 404
    .line 405
    const v3, 0x92493

    .line 406
    .line 407
    .line 408
    and-int/2addr v3, v2

    .line 409
    const v5, 0x92492

    .line 410
    .line 411
    .line 412
    if-eq v3, v5, :cond_25

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_25
    const/4 v3, 0x0

    .line 416
    goto :goto_15

    .line 417
    :cond_26
    :goto_14
    const/4 v3, 0x1

    .line 418
    :goto_15
    and-int/lit8 v5, v12, 0x1

    .line 419
    .line 420
    invoke-virtual {v11, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_50

    .line 425
    .line 426
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 427
    .line 428
    .line 429
    and-int/lit8 v3, v8, 0x1

    .line 430
    .line 431
    if-eqz v3, :cond_29

    .line 432
    .line 433
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_27

    .line 438
    .line 439
    goto :goto_16

    .line 440
    :cond_27
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, p12

    .line 444
    .line 445
    :cond_28
    move/from16 v9, p15

    .line 446
    .line 447
    goto :goto_18

    .line 448
    :cond_29
    :goto_16
    if-eqz v19, :cond_2a

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    goto :goto_17

    .line 452
    :cond_2a
    move-object/from16 v3, p12

    .line 453
    .line 454
    :goto_17
    if-eqz v18, :cond_28

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    :goto_18
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 458
    .line 459
    .line 460
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 461
    .line 462
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 467
    .line 468
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 469
    .line 470
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 475
    .line 476
    move-object/from16 p12, v5

    .line 477
    .line 478
    sget-object v5, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    .line 479
    .line 480
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v19

    .line 484
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 485
    .line 486
    if-nez p9, :cond_2c

    .line 487
    .line 488
    const v4, -0x797b6eda

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-ne v4, v5, :cond_2b

    .line 499
    .line 500
    invoke-static {v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    :cond_2b
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 505
    .line 506
    move-object/from16 p15, v4

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v20, p15

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :cond_2c
    const/4 v4, 0x0

    .line 516
    const v6, -0xc2d482f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v20, p9

    .line 526
    .line 527
    :goto_19
    if-eqz v19, :cond_2d

    .line 528
    .line 529
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 530
    .line 531
    goto :goto_1a

    .line 532
    :cond_2d
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 533
    .line 534
    :goto_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-ne v4, v5, :cond_2e

    .line 539
    .line 540
    sget-object v4, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 541
    .line 542
    move-object/from16 p15, v6

    .line 543
    .line 544
    move/from16 v16, v9

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v7, 0x2

    .line 548
    const/4 v8, 0x1

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static {v8, v9, v4, v7, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1b

    .line 558
    :cond_2e
    move-object/from16 p15, v6

    .line 559
    .line 560
    move/from16 v16, v9

    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    :goto_1b
    check-cast v4, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 564
    .line 565
    and-int/lit8 v7, v12, 0xe

    .line 566
    .line 567
    const/4 v8, 0x4

    .line 568
    if-ne v7, v8, :cond_2f

    .line 569
    .line 570
    const/4 v7, 0x1

    .line 571
    goto :goto_1c

    .line 572
    :cond_2f
    const/4 v7, 0x0

    .line 573
    :goto_1c
    and-int/lit16 v8, v2, 0x380

    .line 574
    .line 575
    const/16 v9, 0x100

    .line 576
    .line 577
    if-ne v8, v9, :cond_30

    .line 578
    .line 579
    const/4 v8, 0x1

    .line 580
    goto :goto_1d

    .line 581
    :cond_30
    const/4 v8, 0x0

    .line 582
    :goto_1d
    or-int/2addr v7, v8

    .line 583
    and-int/lit16 v8, v2, 0x1c00

    .line 584
    .line 585
    const/16 v9, 0x800

    .line 586
    .line 587
    if-ne v8, v9, :cond_31

    .line 588
    .line 589
    const/4 v8, 0x1

    .line 590
    goto :goto_1e

    .line 591
    :cond_31
    const/4 v8, 0x0

    .line 592
    :goto_1e
    or-int/2addr v7, v8

    .line 593
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-nez v7, :cond_32

    .line 598
    .line 599
    if-ne v8, v5, :cond_35

    .line 600
    .line 601
    :cond_32
    if-nez p11, :cond_33

    .line 602
    .line 603
    if-eqz v19, :cond_34

    .line 604
    .line 605
    sget-object v6, Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;->INSTANCE:Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;

    .line 606
    .line 607
    goto :goto_1f

    .line 608
    :cond_33
    move-object/from16 v6, p11

    .line 609
    .line 610
    :cond_34
    :goto_1f
    new-instance v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 611
    .line 612
    invoke-direct {v8, v1, v0, v6, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/material3/DateOutputTransformation;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_35
    check-cast v8, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 619
    .line 620
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    if-nez v6, :cond_36

    .line 629
    .line 630
    if-ne v7, v5, :cond_37

    .line 631
    .line 632
    :cond_36
    new-instance v7, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 633
    .line 634
    invoke-direct {v7}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_37
    check-cast v7, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 641
    .line 642
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-ne v6, v5, :cond_38

    .line 650
    .line 651
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 652
    .line 653
    invoke-static {v6, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_38
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 661
    .line 662
    const v9, -0x795eb4b5

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    iget-object v9, v15, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 669
    .line 670
    iget-object v9, v9, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 671
    .line 672
    if-nez v9, :cond_39

    .line 673
    .line 674
    const v9, -0xc2c4f44

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 681
    .line 682
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Landroidx/compose/ui/text/intl/LocaleList;

    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    :goto_20
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_21

    .line 693
    :cond_39
    const/4 v0, 0x0

    .line 694
    const v1, -0xc2c541c

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 698
    .line 699
    .line 700
    goto :goto_20

    .line 701
    :goto_21
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 702
    .line 703
    invoke-static {v1, v9, v11}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->rememberPlatformSelectionBehaviors(Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-ne v0, v5, :cond_3a

    .line 715
    .line 716
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 717
    .line 718
    invoke-direct {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_3a
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 725
    .line 726
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 727
    .line 728
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    check-cast v9, Landroidx/compose/ui/platform/Clipboard;

    .line 733
    .line 734
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v22

    .line 738
    move-object/from16 p16, v0

    .line 739
    .line 740
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-nez v22, :cond_3b

    .line 745
    .line 746
    if-ne v0, v5, :cond_3c

    .line 747
    .line 748
    :cond_3b
    move-object v0, v3

    .line 749
    goto :goto_22

    .line 750
    :cond_3c
    move-object v13, v6

    .line 751
    move-object/from16 v6, p12

    .line 752
    .line 753
    move-object/from16 p12, v14

    .line 754
    .line 755
    move-object v14, v5

    .line 756
    move-object v5, v13

    .line 757
    move-object/from16 v32, p15

    .line 758
    .line 759
    move-object/from16 v18, p16

    .line 760
    .line 761
    move/from16 p16, v2

    .line 762
    .line 763
    move-object/from16 v22, v3

    .line 764
    .line 765
    move-object v15, v4

    .line 766
    move-object v4, v8

    .line 767
    move-object v8, v9

    .line 768
    move v2, v12

    .line 769
    move/from16 v13, v16

    .line 770
    .line 771
    move/from16 v23, v19

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    move-object v3, v0

    .line 776
    move-object/from16 v19, v1

    .line 777
    .line 778
    move-object/from16 v16, v7

    .line 779
    .line 780
    move-object v1, v11

    .line 781
    move-object/from16 v0, p6

    .line 782
    .line 783
    goto :goto_23

    .line 784
    :goto_22
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 785
    .line 786
    move-object/from16 v32, p15

    .line 787
    .line 788
    move-object/from16 v10, p16

    .line 789
    .line 790
    move-object/from16 v22, v0

    .line 791
    .line 792
    move/from16 p16, v2

    .line 793
    .line 794
    move-object v15, v4

    .line 795
    move-object v4, v8

    .line 796
    move v2, v12

    .line 797
    move v8, v13

    .line 798
    move-object/from16 v0, p6

    .line 799
    .line 800
    move-object v12, v1

    .line 801
    move-object v13, v9

    .line 802
    move-object v1, v11

    .line 803
    move/from16 v9, v16

    .line 804
    .line 805
    move-object v11, v6

    .line 806
    move-object/from16 v6, p12

    .line 807
    .line 808
    move-object/from16 p12, v14

    .line 809
    .line 810
    move-object v14, v5

    .line 811
    move-object v5, v7

    .line 812
    move/from16 v7, p2

    .line 813
    .line 814
    invoke-direct/range {v3 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/unit/Density;ZZZLandroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Landroidx/compose/ui/platform/Clipboard;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v16, v5

    .line 818
    .line 819
    move-object/from16 v18, v10

    .line 820
    .line 821
    move-object v5, v11

    .line 822
    move-object v8, v13

    .line 823
    move/from16 v23, v19

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    move v13, v9

    .line 828
    move-object/from16 v19, v12

    .line 829
    .line 830
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :goto_23
    move-object v12, v3

    .line 834
    check-cast v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 835
    .line 836
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 837
    .line 838
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    move-object v7, v3

    .line 843
    check-cast v7, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 844
    .line 845
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 846
    .line 847
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Landroidx/compose/ui/platform/TextToolbar;

    .line 852
    .line 853
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    or-int/2addr v9, v10

    .line 862
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    if-nez v9, :cond_3d

    .line 867
    .line 868
    if-ne v10, v14, :cond_3e

    .line 869
    .line 870
    :cond_3d
    new-instance v10, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 871
    .line 872
    invoke-direct {v10, v3, v5}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;Lkotlinx/coroutines/CoroutineScope;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_3e
    move-object v9, v10

    .line 879
    check-cast v9, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 880
    .line 881
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    const v10, 0xe000

    .line 886
    .line 887
    .line 888
    and-int/2addr v10, v2

    .line 889
    const/16 v11, 0x4000

    .line 890
    .line 891
    if-ne v10, v11, :cond_3f

    .line 892
    .line 893
    const/4 v10, 0x1

    .line 894
    goto :goto_24

    .line 895
    :cond_3f
    move/from16 v10, v24

    .line 896
    .line 897
    :goto_24
    or-int/2addr v3, v10

    .line 898
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    or-int/2addr v3, v10

    .line 903
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    or-int/2addr v3, v10

    .line 908
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    or-int/2addr v3, v10

    .line 913
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    or-int/2addr v3, v10

    .line 918
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    or-int/2addr v3, v10

    .line 923
    and-int/lit16 v10, v2, 0x380

    .line 924
    .line 925
    const/16 v11, 0x100

    .line 926
    .line 927
    if-ne v10, v11, :cond_40

    .line 928
    .line 929
    const/4 v10, 0x1

    .line 930
    goto :goto_25

    .line 931
    :cond_40
    move/from16 v10, v24

    .line 932
    .line 933
    :goto_25
    or-int/2addr v3, v10

    .line 934
    and-int/lit16 v10, v2, 0x1c00

    .line 935
    .line 936
    const/16 v11, 0x800

    .line 937
    .line 938
    if-ne v10, v11, :cond_41

    .line 939
    .line 940
    const/4 v10, 0x1

    .line 941
    goto :goto_26

    .line 942
    :cond_41
    move/from16 v10, v24

    .line 943
    .line 944
    :goto_26
    or-int/2addr v3, v10

    .line 945
    const/high16 v10, 0x380000

    .line 946
    .line 947
    and-int v10, p16, v10

    .line 948
    .line 949
    const/high16 v11, 0x100000

    .line 950
    .line 951
    if-ne v10, v11, :cond_42

    .line 952
    .line 953
    const/4 v10, 0x1

    .line 954
    goto :goto_27

    .line 955
    :cond_42
    move/from16 v10, v24

    .line 956
    .line 957
    :goto_27
    or-int/2addr v3, v10

    .line 958
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    if-nez v3, :cond_44

    .line 963
    .line 964
    if-ne v10, v14, :cond_43

    .line 965
    .line 966
    goto :goto_28

    .line 967
    :cond_43
    move/from16 v7, p2

    .line 968
    .line 969
    move/from16 p15, v2

    .line 970
    .line 971
    move-object v2, v5

    .line 972
    move-object v6, v12

    .line 973
    goto :goto_29

    .line 974
    :cond_44
    :goto_28
    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;

    .line 975
    .line 976
    move/from16 v11, p2

    .line 977
    .line 978
    move/from16 p15, v2

    .line 979
    .line 980
    move-object v2, v5

    .line 981
    move-object v10, v6

    .line 982
    move-object v6, v12

    .line 983
    move/from16 v12, p3

    .line 984
    .line 985
    move-object/from16 v5, p4

    .line 986
    .line 987
    invoke-direct/range {v3 .. v13}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)V

    .line 988
    .line 989
    .line 990
    move v7, v11

    .line 991
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object v10, v3

    .line 995
    :goto_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 996
    .line 997
    invoke-static {v10, v1}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-nez v3, :cond_46

    .line 1009
    .line 1010
    if-ne v5, v14, :cond_45

    .line 1011
    .line 1012
    goto :goto_2a

    .line 1013
    :cond_45
    move/from16 v9, v24

    .line 1014
    .line 1015
    goto :goto_2b

    .line 1016
    :cond_46
    :goto_2a
    new-instance v5, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda5;

    .line 1017
    .line 1018
    move/from16 v9, v24

    .line 1019
    .line 1020
    invoke-direct {v5, v6, v9}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1027
    .line 1028
    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1029
    .line 1030
    .line 1031
    if-nez v13, :cond_49

    .line 1032
    .line 1033
    iget v3, v0, Landroidx/compose/foundation/text/KeyboardOptions;->keyboardType:I

    .line 1034
    .line 1035
    const/4 v5, 0x7

    .line 1036
    if-ne v3, v5, :cond_47

    .line 1037
    .line 1038
    goto :goto_2c

    .line 1039
    :cond_47
    const/16 v5, 0x8

    .line 1040
    .line 1041
    if-ne v3, v5, :cond_48

    .line 1042
    .line 1043
    goto :goto_2c

    .line 1044
    :cond_48
    const/4 v3, 0x1

    .line 1045
    goto :goto_2d

    .line 1046
    :cond_49
    :goto_2c
    move v3, v9

    .line 1047
    :goto_2d
    iget-object v5, v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->directDragGestureInitiator$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1048
    .line 1049
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    move-object v10, v5

    .line 1054
    check-cast v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 1055
    .line 1056
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    or-int/2addr v5, v8

    .line 1065
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    if-nez v5, :cond_4b

    .line 1070
    .line 1071
    if-ne v8, v14, :cond_4a

    .line 1072
    .line 1073
    goto :goto_2e

    .line 1074
    :cond_4a
    const/4 v5, 0x1

    .line 1075
    goto :goto_2f

    .line 1076
    :cond_4b
    :goto_2e
    new-instance v8, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    .line 1077
    .line 1078
    const/4 v5, 0x1

    .line 1079
    invoke-direct {v8, v3, v15, v5}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1086
    .line 1087
    move-object/from16 v11, p1

    .line 1088
    .line 1089
    invoke-static {v11, v7, v3, v8}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingKt;->stylusHandwriting(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    move-object v8, v3

    .line 1094
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;

    .line 1095
    .line 1096
    move-object/from16 v11, p7

    .line 1097
    .line 1098
    move-object/from16 v21, v1

    .line 1099
    .line 1100
    move/from16 v24, v9

    .line 1101
    .line 1102
    move-object v1, v10

    .line 1103
    move v14, v13

    .line 1104
    move-object/from16 v5, v16

    .line 1105
    .line 1106
    move-object/from16 v13, v20

    .line 1107
    .line 1108
    move/from16 v12, v23

    .line 1109
    .line 1110
    move/from16 v9, p3

    .line 1111
    .line 1112
    move-object v10, v0

    .line 1113
    move-object/from16 v16, v2

    .line 1114
    .line 1115
    move-object v2, v8

    .line 1116
    move-object/from16 v0, p12

    .line 1117
    .line 1118
    move v8, v7

    .line 1119
    move-object/from16 v7, p4

    .line 1120
    .line 1121
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 1122
    .line 1123
    .line 1124
    move-object v11, v4

    .line 1125
    move-object v10, v6

    .line 1126
    move/from16 v23, v14

    .line 1127
    .line 1128
    move-object v4, v3

    .line 1129
    move-object v3, v5

    .line 1130
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    if-eqz p2, :cond_4c

    .line 1135
    .line 1136
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->None:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 1137
    .line 1138
    if-ne v1, v2, :cond_4c

    .line 1139
    .line 1140
    const/4 v7, 0x1

    .line 1141
    goto :goto_30

    .line 1142
    :cond_4c
    move/from16 v7, v24

    .line 1143
    .line 1144
    :goto_30
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1145
    .line 1146
    if-ne v0, v2, :cond_4e

    .line 1147
    .line 1148
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1149
    .line 1150
    move-object/from16 v6, v32

    .line 1151
    .line 1152
    if-eq v6, v0, :cond_4d

    .line 1153
    .line 1154
    move-object/from16 v5, p14

    .line 1155
    .line 1156
    move-object v9, v13

    .line 1157
    move/from16 v8, v24

    .line 1158
    .line 1159
    goto :goto_32

    .line 1160
    :cond_4d
    move-object/from16 v5, p14

    .line 1161
    .line 1162
    move-object v9, v13

    .line 1163
    :goto_31
    const/4 v8, 0x1

    .line 1164
    goto :goto_32

    .line 1165
    :cond_4e
    move-object/from16 v5, p14

    .line 1166
    .line 1167
    move-object v9, v13

    .line 1168
    move-object/from16 v6, v32

    .line 1169
    .line 1170
    goto :goto_31

    .line 1171
    :goto_32
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    move-object v13, v9

    .line 1176
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconText:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 1182
    .line 1183
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerIconKt;->pointerHoverIcon$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    new-instance v2, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 1188
    .line 1189
    const/16 v4, 0xf

    .line 1190
    .line 1191
    move-object/from16 v5, v16

    .line 1192
    .line 1193
    invoke-direct {v2, v10, v5, v4}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->addTextContextMenuComponentsWithContext(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1201
    .line 1202
    const/4 v5, 0x1

    .line 1203
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    move-object/from16 v4, v21

    .line 1208
    .line 1209
    iget-wide v7, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1210
    .line 1211
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-static {v4, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1224
    .line 1225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1229
    .line 1230
    .line 1231
    iget-boolean v8, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1232
    .line 1233
    if-eqz v8, :cond_4f

    .line 1234
    .line 1235
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 1236
    .line 1237
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_33

    .line 1241
    :cond_4f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1242
    .line 1243
    .line 1244
    :goto_33
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1245
    .line 1246
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1250
    .line 1251
    invoke-static {v4, v7, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1259
    .line 1260
    invoke-static {v4, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 1267
    .line 1268
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    move-object v5, v3

    .line 1272
    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;

    .line 1273
    .line 1274
    move/from16 v14, p2

    .line 1275
    .line 1276
    move/from16 v15, p3

    .line 1277
    .line 1278
    move-object/from16 v7, p5

    .line 1279
    .line 1280
    move-object/from16 v20, p6

    .line 1281
    .line 1282
    move-object/from16 v16, p14

    .line 1283
    .line 1284
    move-object v8, v5

    .line 1285
    move-object/from16 v17, v6

    .line 1286
    .line 1287
    move v9, v12

    .line 1288
    move-object v5, v13

    .line 1289
    move-object/from16 v6, p8

    .line 1290
    .line 1291
    move-object/from16 v13, p10

    .line 1292
    .line 1293
    move-object v12, v10

    .line 1294
    move-object v10, v1

    .line 1295
    move-object v1, v4

    .line 1296
    move-object/from16 v4, p13

    .line 1297
    .line 1298
    invoke-direct/range {v3 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/SolidColor;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 1299
    .line 1300
    .line 1301
    move-object v6, v12

    .line 1302
    const v0, -0x2820d9ff

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    shr-int/lit8 v2, p15, 0x3

    .line 1310
    .line 1311
    and-int/lit8 v2, v2, 0x70

    .line 1312
    .line 1313
    const/16 v3, 0x188

    .line 1314
    .line 1315
    or-int/2addr v2, v3

    .line 1316
    invoke-static {v6, v14, v0, v1, v2}, Landroidx/compose/foundation/text/KeyMappingKt;->ContextMenuArea(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1317
    .line 1318
    .line 1319
    const/4 v5, 0x1

    .line 1320
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v13, v22

    .line 1324
    .line 1325
    move/from16 v16, v23

    .line 1326
    .line 1327
    goto :goto_34

    .line 1328
    :cond_50
    move/from16 v14, p2

    .line 1329
    .line 1330
    move-object v1, v11

    .line 1331
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v13, p12

    .line 1335
    .line 1336
    move/from16 v16, p15

    .line 1337
    .line 1338
    :goto_34
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_51

    .line 1343
    .line 1344
    move-object v1, v0

    .line 1345
    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;

    .line 1346
    .line 1347
    move-object/from16 v2, p1

    .line 1348
    .line 1349
    move/from16 v4, p3

    .line 1350
    .line 1351
    move-object/from16 v5, p4

    .line 1352
    .line 1353
    move-object/from16 v6, p5

    .line 1354
    .line 1355
    move-object/from16 v7, p6

    .line 1356
    .line 1357
    move-object/from16 v8, p7

    .line 1358
    .line 1359
    move-object/from16 v9, p8

    .line 1360
    .line 1361
    move-object/from16 v10, p9

    .line 1362
    .line 1363
    move-object/from16 v11, p10

    .line 1364
    .line 1365
    move-object/from16 v12, p11

    .line 1366
    .line 1367
    move-object/from16 v15, p14

    .line 1368
    .line 1369
    move/from16 v17, p17

    .line 1370
    .line 1371
    move/from16 v18, p18

    .line 1372
    .line 1373
    move/from16 v19, p19

    .line 1374
    .line 1375
    move-object/from16 v33, v1

    .line 1376
    .line 1377
    move v3, v14

    .line 1378
    move-object/from16 v1, p0

    .line 1379
    .line 1380
    move-object/from16 v14, p13

    .line 1381
    .line 1382
    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIII)V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v1, v33

    .line 1386
    .line 1387
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1388
    .line 1389
    :cond_51
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move/from16 v0, p16

    .line 1390
    move-object/from16 v1, p14

    check-cast v1, Landroidx/compose/runtime/GapComposer;

    const v2, 0x1bfb15b1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p15, v3

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    or-int/lit16 v3, v3, 0x180

    move/from16 v12, p2

    goto :goto_3

    :cond_2
    move/from16 v12, p2

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x100

    goto :goto_2

    :cond_3
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v3, v13

    :goto_3
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_4

    or-int/lit16 v3, v3, 0xc00

    move/from16 v4, p3

    goto :goto_5

    :cond_4
    move/from16 v4, p3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x800

    goto :goto_4

    :cond_5
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    :goto_5
    and-int/lit8 v16, v0, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_6

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v5, p4

    :goto_6
    move-object/from16 v6, p5

    goto :goto_8

    :cond_6
    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v18

    goto :goto_7

    :cond_7
    move/from16 v20, v17

    :goto_7
    or-int v3, v3, v20

    goto :goto_6

    :goto_8
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_8
    const/high16 v20, 0x10000

    :goto_9
    or-int v3, v3, v20

    const/high16 v20, 0x180000

    and-int v20, p15, v20

    move-object/from16 v8, p6

    if-nez v20, :cond_a

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_9
    const/high16 v21, 0x80000

    :goto_a
    or-int v3, v3, v21

    :cond_a
    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_b
    const/high16 v21, 0x400000

    :goto_b
    or-int v3, v3, v21

    const/high16 v21, 0x6000000

    and-int v21, p15, v21

    move-object/from16 v9, p8

    if-nez v21, :cond_d

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_c
    const/high16 v22, 0x2000000

    :goto_c
    or-int v3, v3, v22

    :cond_d
    and-int/lit16 v10, v0, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_e

    const/high16 v10, 0x30000000

    :goto_d
    or-int/2addr v3, v10

    goto :goto_e

    :cond_e
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000000

    goto :goto_d

    :cond_f
    const/high16 v10, 0x10000000

    goto :goto_d

    :goto_e
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_10

    const/16 v19, 0x6

    :goto_f
    move-object/from16 v11, p10

    goto :goto_10

    :cond_10
    move-object/from16 v11, p9

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/16 v19, 0x4

    goto :goto_f

    :cond_11
    const/16 v19, 0x2

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/16 v20, 0x20

    goto :goto_11

    :cond_12
    const/16 v20, 0x10

    :goto_11
    or-int v14, v19, v20

    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_13

    or-int/lit16 v14, v14, 0x180

    move-object/from16 v2, p11

    goto :goto_13

    :cond_13
    move-object/from16 v2, p11

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v22, 0x100

    goto :goto_12

    :cond_14
    const/16 v22, 0x80

    :goto_12
    or-int v14, v14, v22

    :goto_13
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_15

    or-int/lit16 v14, v14, 0xc00

    move/from16 v20, v2

    move-object/from16 v2, p12

    goto :goto_15

    :cond_15
    move/from16 v20, v2

    move-object/from16 v2, p12

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v19, 0x800

    goto :goto_14

    :cond_16
    const/16 v19, 0x400

    :goto_14
    or-int v14, v14, v19

    :goto_15
    and-int/lit16 v2, v0, 0x4000

    if-nez v2, :cond_17

    move-object/from16 v2, p13

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v17, v18

    goto :goto_16

    :cond_17
    move-object/from16 v2, p13

    :cond_18
    :goto_16
    or-int v14, v14, v17

    const v17, 0x12492493

    and-int v2, v3, v17

    move/from16 p14, v3

    const v3, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v2, v3, :cond_1a

    and-int/lit16 v2, v14, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_19

    goto :goto_17

    :cond_19
    move/from16 v2, v17

    goto :goto_18

    :cond_1a
    :goto_17
    move/from16 v2, v18

    :goto_18
    and-int/lit8 v3, p14, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v2, p15, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_19

    .line 1391
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_1c

    and-int/2addr v14, v3

    :cond_1c
    move-object/from16 v10, p9

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    move v3, v12

    move v2, v14

    move-object/from16 v14, p12

    goto :goto_20

    :cond_1d
    :goto_19
    if-eqz v7, :cond_1e

    goto :goto_1a

    :cond_1e
    move/from16 v18, v12

    :goto_1a
    if-eqz v13, :cond_1f

    goto :goto_1b

    :cond_1f
    move/from16 v17, v4

    :goto_1b
    if-eqz v16, :cond_20

    const/4 v5, 0x0

    :cond_20
    if-eqz v10, :cond_21

    const/4 v2, 0x0

    goto :goto_1c

    :cond_21
    move-object/from16 v2, p9

    :goto_1c
    if-eqz v15, :cond_22

    const/4 v4, 0x0

    goto :goto_1d

    :cond_22
    move-object/from16 v4, p11

    :goto_1d
    if-eqz v20, :cond_23

    const/16 v23, 0x0

    goto :goto_1e

    :cond_23
    move-object/from16 v23, p12

    :goto_1e
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_24

    .line 1392
    invoke-static {v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    and-int/2addr v14, v3

    move-object v10, v2

    move-object v13, v4

    move-object v15, v7

    :goto_1f
    move v2, v14

    move/from16 v4, v17

    move/from16 v3, v18

    move-object/from16 v14, v23

    goto :goto_20

    :cond_24
    move-object/from16 v15, p13

    move-object v10, v2

    move-object v13, v4

    goto :goto_1f

    .line 1393
    :goto_20
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    const v7, 0x7ffffffe

    and-int v18, p14, v7

    and-int/lit8 v7, v2, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v12, v2, 0x70

    or-int/2addr v7, v12

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v7, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v7, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int v19, v7, v2

    const/high16 v20, 0x10000

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    .line 1394
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/KeyMappingKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    goto :goto_21

    :cond_25
    move-object/from16 v17, v1

    .line 1395
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move v3, v12

    move-object/from16 v12, p11

    .line 1396
    :goto_21
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda19;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda19;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/material3/DateOutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;II)V

    move-object v1, v0

    move-object/from16 v0, v25

    .line 1397
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    .line 1431
    move-object/from16 v4, p15

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const v5, -0x39e1fa71

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p16, v5

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    move/from16 v11, p3

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    const/16 v16, 0x800

    if-eqz v14, :cond_3

    move/from16 v14, v16

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v5, v14

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v17

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v19

    goto :goto_4

    :cond_4
    move/from16 v17, v18

    :goto_4
    or-int v5, v5, v17

    move-object/from16 v6, p4

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v5, v5, v17

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v5, v5, v17

    move-object/from16 v9, p6

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v20, 0x400000

    :goto_7
    or-int v5, v5, v20

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x2000000

    :goto_8
    or-int v5, v5, v20

    move/from16 v14, p8

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v5, v5, v21

    move/from16 v14, p9

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    goto :goto_a

    :cond_a
    const/16 v21, 0x2

    :goto_a
    const/high16 v22, 0x30000

    or-int v21, v22, v21

    move-object/from16 v12, p10

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v17, 0x20

    goto :goto_b

    :cond_b
    const/16 v17, 0x10

    :goto_b
    or-int v13, v21, v17

    move/from16 v14, p17

    and-int/lit16 v15, v14, 0x1000

    if-eqz v15, :cond_c

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v10, p11

    :goto_c
    move-object/from16 v6, p12

    goto :goto_e

    :cond_c
    move-object/from16 v10, p11

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/16 v23, 0x100

    goto :goto_d

    :cond_d
    const/16 v23, 0x80

    :goto_d
    or-int v13, v13, v23

    goto :goto_c

    :goto_e
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    goto :goto_f

    :cond_e
    const/16 v16, 0x400

    :goto_f
    or-int v13, v13, v16

    move-object/from16 v7, p13

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v18, v19

    :cond_f
    or-int v13, v13, v18

    const v16, 0x12492493

    and-int v6, v5, v16

    const v7, 0x12492492

    const/16 v16, 0x1

    if-ne v6, v7, :cond_11

    const v6, 0x12493

    and-int/2addr v6, v13

    const v7, 0x12492

    if-eq v6, v7, :cond_10

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_11
    :goto_10
    move/from16 v6, v16

    :goto_11
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v6, p16, 0x1

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_12

    .line 1432
    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_13
    move-object v6, v10

    goto :goto_13

    :cond_14
    :goto_12
    if-eqz v15, :cond_13

    .line 1433
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_15

    .line 1434
    new-instance v6, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    const/16 v10, 0x9

    invoke-direct {v6, v10}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 1435
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1436
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1437
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 1438
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$androidx_compose_foundation_foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v11

    xor-int/lit8 v8, v3, 0x1

    if-eqz v3, :cond_16

    move/from16 v10, v16

    goto :goto_14

    :cond_16
    move/from16 v10, p9

    :goto_14
    if-eqz v3, :cond_17

    move/from16 v9, v16

    goto :goto_15

    :cond_17
    move/from16 v9, p8

    :goto_15
    and-int/lit8 v15, v5, 0xe

    const/4 v2, 0x4

    if-ne v15, v2, :cond_18

    move/from16 v2, v16

    goto :goto_16

    :cond_18
    const/4 v2, 0x0

    :goto_16
    and-int/lit8 v15, v5, 0x70

    move/from16 p11, v2

    const/16 v2, 0x20

    if-ne v15, v2, :cond_19

    goto :goto_17

    :cond_19
    const/16 v16, 0x0

    :goto_17
    or-int v2, p11, v16

    .line 1439
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1a

    if-ne v15, v7, :cond_1b

    .line 1440
    :cond_1a
    new-instance v15, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    const/16 v2, 0x14

    invoke-direct {v15, v0, v1, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1441
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1442
    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v5, 0x38e

    shr-int/lit8 v7, v5, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v2, v7

    const/16 v17, 0x9

    shl-int/lit8 v7, v13, 0x9

    const v13, 0xe000

    and-int v16, v7, v13

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v16, v7, v16

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v7, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v7, v7, v16

    or-int v17, v2, v7

    shr-int/lit8 v2, v5, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v2, v7

    and-int/2addr v5, v13

    or-int/2addr v2, v5

    or-int v18, v2, v22

    const/4 v14, 0x0

    move-object/from16 v2, p2

    move/from16 v13, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p13

    move-object/from16 v16, v4

    move-object v5, v6

    move-object v4, v12

    move-object v1, v15

    move-object/from16 v12, p6

    move-object/from16 v6, p12

    move-object/from16 v15, p14

    .line 1443
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/KeyMappingKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v5

    goto :goto_18

    :cond_1c
    move-object/from16 v16, v4

    .line 1444
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object v12, v10

    .line 1445
    :goto_18
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda13;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    move-object/from16 v1, v25

    .line 1446
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p8

    .line 1398
    move-object/from16 v0, p16

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p17, v3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v3, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v3, v3, v18

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v3, v3, v18

    move-object/from16 v4, p7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v8, p9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v10, p10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4

    goto :goto_a

    :cond_a
    const/16 v20, 0x2

    :goto_a
    const/high16 v21, 0x30000

    or-int v20, v21, v20

    move-object/from16 v13, p11

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v18, 0x20

    goto :goto_b

    :cond_b
    const/16 v18, 0x10

    :goto_b
    or-int v14, v20, v18

    or-int/lit16 v14, v14, 0x180

    move-object/from16 v5, p13

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v22, 0x800

    goto :goto_c

    :cond_c
    const/16 v22, 0x400

    :goto_c
    or-int v14, v14, v22

    move-object/from16 v4, p14

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v14, v14, v16

    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v4, v5, :cond_f

    const v4, 0x12493

    and-int/2addr v4, v14

    const v5, 0x12492

    if-eq v4, v5, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v4, v16

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v4, v17

    :goto_e
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v4, p17, 0x1

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_f

    .line 1399
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v4, p12

    goto :goto_10

    .line 1400
    :cond_11
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_12

    .line 1401
    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 1402
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1403
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1404
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 1405
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x6

    if-ne v6, v5, :cond_13

    .line 1406
    new-instance v6, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v11, 0x0

    invoke-direct {v6, v10, v1, v11, v12}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(ILjava/lang/String;J)V

    .line 1407
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    .line 1408
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    const-wide/16 v11, 0x0

    .line 1409
    :goto_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1410
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p12, v4

    move-object/from16 v4, v20

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1411
    invoke-static {v4, v1, v11, v12, v10}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v10

    .line 1412
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 1413
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    if-ne v11, v5, :cond_15

    .line 1414
    :cond_14
    new-instance v11, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    const/16 v4, 0x8

    invoke-direct {v11, v10, v6, v4}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1415
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1416
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v4, v3, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_16

    move/from16 v4, v17

    goto :goto_12

    :cond_16
    move/from16 v4, v16

    .line 1417
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_17

    if-ne v11, v5, :cond_18

    .line 1418
    :cond_17
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    .line 1419
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1420
    :cond_18
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v4, v21

    .line 1421
    invoke-virtual {v7, v9}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$androidx_compose_foundation_foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v21

    xor-int/lit8 v18, v9, 0x1

    if-eqz v9, :cond_19

    move/from16 v20, v17

    goto :goto_13

    :cond_19
    move/from16 v20, p10

    :goto_13
    if-eqz v9, :cond_1a

    move/from16 v19, v17

    :goto_14
    const/16 v12, 0x20

    goto :goto_15

    :cond_1a
    move/from16 v19, v8

    goto :goto_14

    .line 1422
    :goto_15
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    move/from16 p16, v4

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v12, :cond_1b

    move/from16 v16, v17

    :cond_1b
    or-int v4, v22, v16

    .line 1423
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1c

    if-ne v12, v5, :cond_1d

    .line 1424
    :cond_1c
    new-instance v12, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    invoke-direct {v12, v2, v6, v11}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1425
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1426
    :cond_1d
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v3, 0x380

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v14, 0x9

    const v6, 0xe000

    and-int v12, v5, v6

    or-int/2addr v4, v12

    or-int v4, v4, p16

    const/high16 v12, 0x380000

    and-int/2addr v12, v5

    or-int/2addr v4, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v5, v12

    or-int v27, v4, v5

    shr-int/lit8 v4, v3, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    or-int v28, v3, p16

    move-object/from16 v12, p2

    move/from16 v23, p3

    move/from16 v24, p4

    move-object/from16 v22, p7

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v25, p15

    move-object/from16 v26, v0

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, p12

    .line 1427
    invoke-static/range {v10 .. v28}, Landroidx/compose/foundation/text/KeyMappingKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v15

    goto :goto_16

    :cond_1e
    move-object/from16 v26, v0

    .line 1428
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    .line 1429
    :goto_16
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v3, v0

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v29, v3

    move v10, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    move-object/from16 v3, v29

    .line 1430
    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final CommonContextMenuArea(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x55fea7a6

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
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    or-int/2addr v0, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, p4

    .line 36
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v3

    .line 52
    :cond_4
    and-int/lit16 v3, p4, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v3

    .line 68
    :cond_6
    and-int/lit16 v3, v0, 0x93

    .line 69
    .line 70
    const/16 v4, 0x92

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eq v3, v4, :cond_7

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v3, v6

    .line 79
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    const v3, -0x4d742d1b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_c

    .line 94
    .line 95
    const v3, -0x4d7380ab

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v3, v0, 0xe

    .line 102
    .line 103
    if-eq v3, v2, :cond_9

    .line 104
    .line 105
    and-int/lit8 v2, v0, 0x8

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v5, v6

    .line 117
    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v5, :cond_a

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 124
    .line 125
    if-ne v2, v3, :cond_b

    .line 126
    .line 127
    :cond_a
    new-instance v2, Landroidx/paging/PageFetcher$flow$1$1;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v2, p0, v3, v1}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-static {v2}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->showTextContextMenuOnSecondaryClick(Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const v1, -0x4d6aab00

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 156
    .line 157
    :goto_7
    shr-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    and-int/lit8 v0, v0, 0x70

    .line 160
    .line 161
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->ProvideDefaultPlatformTextContextMenuProviders(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_e

    .line 176
    .line 177
    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda0;

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    move-object v1, p0

    .line 181
    move v2, p1

    .line 182
    move-object v3, p2

    .line 183
    move v4, p4

    .line 184
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_e
    return-void
.end method

.method public static final CommonContextMenuArea(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 202
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    .line 203
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 204
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->showTextContextMenuOnSecondaryClick(Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 205
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 206
    new-instance v6, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;

    invoke-direct {v6, p0, v3, v4}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    new-instance v7, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;B)V

    .line 207
    invoke-static {v0, v2, v6, v3, v7}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->textContextMenuToolbarHandler(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x30

    .line 208
    invoke-static {v0, p1, p2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->ProvideDefaultPlatformTextContextMenuProviders(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 209
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 211
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p3, v4}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 212
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final CommonContextMenuArea(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 190
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x34c94080

    .line 191
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_6

    .line 193
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_5

    .line 194
    :cond_6
    new-instance v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v2}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->showTextContextMenuOnSecondaryClick(Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 195
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 196
    new-instance v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$2;

    invoke-direct {v7, p0, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    new-instance v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    invoke-direct {v8, p0, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlin/coroutines/Continuation;B)V

    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    invoke-static {v2, v6, v7, v8, v3}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->textContextMenuToolbarHandler(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_5
    and-int/lit8 v0, v0, 0x70

    .line 197
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->ProvideDefaultPlatformTextContextMenuProviders(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 198
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_6

    .line 199
    :cond_7
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 200
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p3, v4}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 201
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final ContextMenuArea(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x22867c5a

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
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    if-eq v1, v2, :cond_7

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    const/4 v1, 0x0

    .line 75
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    and-int/lit8 v1, v0, 0xe

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    or-int/2addr v1, v2

    .line 88
    and-int/lit8 v2, v0, 0x70

    .line 89
    .line 90
    or-int/2addr v1, v2

    .line 91
    and-int/lit16 v0, v0, 0x380

    .line 92
    .line 93
    or-int/2addr v0, v1

    .line 94
    invoke-static {p0, p1, p2, p3, v0}, Landroidx/compose/foundation/text/KeyMappingKt;->CommonContextMenuArea(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_9

    .line 106
    .line 107
    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v1, p0

    .line 111
    move v2, p1

    .line 112
    move-object v3, p2

    .line 113
    move v4, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    :cond_9
    return-void
.end method

.method public static final ContextMenuArea(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 125
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, -0x38eb05b1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x38

    .line 126
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/text/KeyMappingKt;->CommonContextMenuArea(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 128
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p3, v3}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 129
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final ContextMenuArea(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 120
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    and-int/lit8 v1, v0, 0xe

    const/16 v2, 0x8

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    .line 121
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/text/KeyMappingKt;->CommonContextMenuArea(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_5

    .line 122
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 123
    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p3, v3}, Landroidx/compose/foundation/text/ContextMenu_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 124
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 69

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v7, p8

    move/from16 v2, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    move/from16 v8, p14

    move/from16 v9, p17

    move/from16 v10, p18

    .line 1
    move-object/from16 v13, p16

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v14, 0x1d9f981

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v14, v9, 0x6

    move/from16 p16, v14

    if-nez p16, :cond_1

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v14, v9, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v21

    goto :goto_3

    :cond_4
    move/from16 v14, v20

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v22

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v23, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v23

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v24, v9, v14

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    move-object/from16 v12, p5

    if-nez v24, :cond_b

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v25

    goto :goto_6

    :cond_a
    move/from16 v27, v26

    :goto_6
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v28, v9, v27

    if-nez v28, :cond_d

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v28, 0x80000

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v9, v28

    move-object/from16 v12, p7

    if-nez v28, :cond_f

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v28, 0x400000

    :goto_8
    or-int v17, v17, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, v9, v28

    if-nez v28, :cond_11

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v9, v28

    if-nez v28, :cond_13

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v17, v17, v28

    :cond_13
    and-int/lit8 v28, v10, 0x6

    move/from16 v12, p10

    if-nez v28, :cond_15

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v28, 0x4

    goto :goto_b

    :cond_14
    const/16 v28, 0x2

    :goto_b
    or-int v28, v10, v28

    goto :goto_c

    :cond_15
    move/from16 v28, v10

    :goto_c
    and-int/lit8 v29, v10, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v29, v18

    goto :goto_d

    :cond_16
    const/16 v29, 0x10

    :goto_d
    or-int v28, v28, v29

    :cond_17
    move/from16 v29, v14

    and-int/lit16 v14, v10, 0x180

    if-nez v14, :cond_19

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v28, v28, v20

    :cond_19
    and-int/lit16 v14, v10, 0xc00

    if-nez v14, :cond_1b

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v28, v28, v22

    :cond_1b
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_1d

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v28, v28, v23

    :cond_1d
    and-int v14, v10, v29

    if-nez v14, :cond_1f

    move-object/from16 v14, p15

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v25, v26

    :goto_e
    or-int v28, v28, v25

    goto :goto_f

    :cond_1f
    move-object/from16 v14, p15

    :goto_f
    or-int v12, v28, v27

    const v20, 0x12492493

    and-int v1, v17, v20

    const v6, 0x12492492

    if-ne v1, v6, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v12

    const v6, 0x92492

    if-eq v1, v6, :cond_20

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v6, v17, 0x1

    invoke-virtual {v13, v6, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_12

    .line 2
    :cond_22
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    :cond_23
    :goto_12
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v1, v6, :cond_24

    .line 5
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 6
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_25

    .line 9
    sget-object v7, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt;->inputMethodManagerFactory:Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt$inputMethodManagerFactory$1;

    .line 10
    new-instance v7, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 11
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v7, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    .line 14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_26

    .line 15
    new-instance v8, Landroidx/compose/ui/text/input/TextInputService;

    invoke-direct {v8, v7}, Landroidx/compose/ui/text/input/TextInputService;-><init>(Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 16
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v8, Landroidx/compose/ui/text/input/TextInputService;

    move-object/from16 v23, v7

    .line 18
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 19
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 20
    check-cast v7, Landroidx/compose/ui/unit/Density;

    move-object/from16 v20, v7

    .line 21
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 22
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-object/from16 v25, v7

    .line 24
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 25
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v26

    .line 26
    check-cast v26, Landroidx/compose/ui/text/intl/LocaleList;

    .line 27
    sget-object v9, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 28
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 29
    iget-wide v9, v9, Landroidx/compose/foundation/text/selection/TextSelectionColors;->backgroundColor:J

    .line 30
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 31
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 32
    check-cast v14, Landroidx/compose/ui/focus/FocusOwner;

    move-object/from16 v27, v14

    .line 33
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 34
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 35
    check-cast v14, Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v28, v14

    .line 36
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalSoftwareKeyboardController:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 37
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    .line 38
    check-cast v14, Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_27

    if-nez p8, :cond_27

    .line 39
    iget-boolean v15, v4, Landroidx/compose/ui/text/input/ImeOptions;->singleLine:Z

    if-eqz v15, :cond_27

    const/16 v29, 0x1

    goto :goto_13

    :cond_27
    const/16 v29, 0x0

    :goto_13
    if-eqz v29, :cond_28

    .line 40
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_14

    :cond_28
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_14
    const v2, -0xcbd7652

    .line 41
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v2

    .line 42
    sget-object v4, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    move-object/from16 v30, v8

    .line 43
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v8

    move/from16 v31, v8

    .line 44
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v31, :cond_2a

    if-ne v8, v6, :cond_29

    goto :goto_15

    :cond_29
    move/from16 v31, v12

    goto :goto_16

    .line 45
    :cond_2a
    :goto_15
    new-instance v8, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    move/from16 v31, v12

    const/16 v12, 0x9

    invoke-direct {v8, v15, v12}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 46
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v2, v4, v8, v13, v12}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 48
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 49
    iget-object v4, v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v4, v15, :cond_2c

    .line 51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v15, v1, :cond_2b

    .line 53
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_17

    .line 54
    :cond_2b
    const-string/jumbo v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_17
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    and-int/lit8 v12, v17, 0xe

    const/4 v4, 0x4

    if-ne v12, v4, :cond_2d

    const/4 v8, 0x1

    goto :goto_18

    :cond_2d
    const/4 v8, 0x0

    :goto_18
    const v32, 0xe000

    and-int v15, v17, v32

    const/16 v4, 0x4000

    if-ne v15, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_19

    :cond_2e
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v4, v8

    .line 56
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_30

    if-ne v8, v6, :cond_2f

    goto :goto_1a

    :cond_2f
    move-object/from16 v33, v1

    move-object/from16 v38, v2

    goto/16 :goto_1c

    .line 57
    :cond_30
    :goto_1a
    iget-object v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 58
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/ValidatingOffsetMappingKt;->filterWithValidation(Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v4

    iget-object v8, v4, Landroidx/compose/ui/text/input/TransformedText;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 59
    iget-object v15, v3, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    if-eqz v15, :cond_31

    move-object/from16 v33, v1

    .line 60
    iget-wide v0, v15, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 61
    sget v15, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    move-wide/from16 v34, v0

    shr-long v0, v34, v18

    long-to-int v0, v0

    invoke-interface {v8, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v0

    const-wide v36, 0xffffffffL

    move-object/from16 v38, v2

    and-long v1, v34, v36

    long-to-int v1, v1

    .line 62
    invoke-interface {v8, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 65
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 66
    iget-object v4, v4, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 67
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 68
    new-instance v39, Landroidx/compose/ui/text/SpanStyle;

    const/16 v57, 0x0

    const v58, 0xefff

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    sget-object v56, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct/range {v39 .. v58}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v4, v39

    .line 69
    invoke-virtual {v1, v4, v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 70
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    .line 71
    new-instance v1, Landroidx/compose/ui/text/input/TransformedText;

    invoke-direct {v1, v0, v8}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object v8, v1

    goto :goto_1b

    :cond_31
    move-object/from16 v33, v1

    move-object/from16 v38, v2

    move-object v8, v4

    .line 72
    :goto_1b
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :goto_1c
    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/text/input/TransformedText;

    .line 74
    iget-object v1, v0, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 75
    iget-object v4, v0, Landroidx/compose/ui/text/input/TransformedText;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 76
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getCurrentRecomposeScope$androidx_compose_runtime_runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_70

    .line 77
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed()V

    .line 78
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 79
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_33

    if-ne v15, v6, :cond_32

    goto :goto_1d

    :cond_32
    move-object/from16 p16, v0

    move-object v8, v15

    move-object/from16 v14, v20

    move-object/from16 v17, v26

    move-object/from16 v0, v27

    move-object/from16 v59, v28

    move-object/from16 v15, p3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v26, v7

    move-object/from16 v7, v25

    move-object v6, v1

    move/from16 v25, v12

    move-object v1, v13

    move/from16 v13, p8

    goto :goto_1e

    .line 80
    :cond_33
    :goto_1d
    new-instance v8, Landroidx/compose/foundation/text/LegacyTextFieldState;

    move-object v15, v13

    .line 81
    new-instance v13, Landroidx/compose/foundation/text/TextDelegate;

    const/16 v17, 0x10

    .line 82
    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 p16, v0

    move-object/from16 v18, v20

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v0, v27

    move-object/from16 v59, v28

    move/from16 v20, p8

    move/from16 v25, v12

    move-object v12, v14

    move-object v14, v1

    move-object v1, v15

    move-object/from16 v15, p3

    .line 83
    invoke-direct/range {v13 .. v20}, Landroidx/compose/foundation/text/TextDelegate;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Ljava/util/List;Z)V

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v26, v7

    move-object v4, v13

    move-object v6, v14

    move-object/from16 v7, v16

    move-object/from16 v14, v18

    move/from16 v13, v20

    .line 84
    invoke-direct {v8, v4, v2, v12}, Landroidx/compose/foundation/text/LegacyTextFieldState;-><init>(Landroidx/compose/foundation/text/TextDelegate;Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/ui/platform/DelegatingSoftwareKeyboardController;)V

    .line 85
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :goto_1e
    move-object v2, v8

    check-cast v2, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 87
    iget-object v4, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v16, v7

    iget-wide v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 88
    iput-object v11, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChangeOriginal:Lkotlin/jvm/functions/Function1;

    .line 89
    iput-wide v9, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->selectionBackgroundColor:J

    .line 90
    iget-object v9, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->keyboardActionRunner:Landroidx/biometric/BiometricManager;

    .line 91
    iput-object v5, v9, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 92
    iput-object v0, v9, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 93
    iput-object v4, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->untransformedText:Landroidx/compose/ui/text/AnnotatedString;

    .line 94
    iget-object v4, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 95
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 96
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 97
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    .line 98
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->style:Landroidx/compose/ui/text/TextStyle;

    .line 99
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    .line 100
    iget-boolean v10, v4, Landroidx/compose/foundation/text/TextDelegate;->softWrap:Z

    if-ne v10, v13, :cond_36

    .line 101
    iget-boolean v10, v4, Landroidx/compose/foundation/text/TextDelegate;->overflow:Z

    const/4 v12, 0x1

    if-ne v10, v12, :cond_36

    .line 102
    iget v10, v4, Landroidx/compose/foundation/text/TextDelegate;->maxLines:I

    const v12, 0x7fffffff

    if-ne v10, v12, :cond_36

    .line 103
    iget-boolean v10, v4, Landroidx/compose/foundation/text/TextDelegate;->minLines:Z

    const/4 v12, 0x1

    if-ne v10, v12, :cond_36

    .line 104
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->density:Landroidx/compose/ui/unit/Density;

    .line 105
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    .line 106
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->placeholders:Ljava/util/List;

    .line 107
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    .line 108
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-object/from16 v12, v16

    if-ne v10, v12, :cond_35

    .line 109
    iget-object v10, v4, Landroidx/compose/foundation/text/TextDelegate;->defaultLocaleList:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v34, v0

    move-object/from16 v0, v17

    .line 110
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    goto :goto_20

    :cond_34
    move-object/from16 v18, v14

    goto :goto_21

    :cond_35
    move-object/from16 v34, v0

    :goto_1f
    move-object/from16 v0, v17

    goto :goto_20

    :cond_36
    move-object/from16 v34, v0

    move-object/from16 v12, v16

    goto :goto_1f

    .line 111
    :goto_20
    new-instance v13, Landroidx/compose/foundation/text/TextDelegate;

    move/from16 v20, p8

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object v14, v6

    .line 112
    invoke-direct/range {v13 .. v20}, Landroidx/compose/foundation/text/TextDelegate;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/ui/unit/Density;Ljava/util/List;Z)V

    move-object v4, v13

    .line 113
    :goto_21
    iget-object v0, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    const/4 v12, 0x1

    if-eq v0, v4, :cond_37

    iput-boolean v12, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->isLayoutResultStale:Z

    .line 114
    :cond_37
    iput-object v4, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 115
    iget-object v0, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->processor:Landroidx/compose/ui/text/input/EditProcessor;

    .line 116
    iget-object v4, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    .line 119
    iget-object v9, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-virtual {v9}, Landroidx/compose/ui/text/input/EditingBuffer;->getComposition-MzsxiRA$androidx_compose_ui_ui_text()Landroidx/compose/ui/text/TextRange;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 120
    iget-object v10, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 121
    iget-object v10, v10, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 122
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 123
    iget-object v13, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 124
    iget-object v14, v13, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 125
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    .line 126
    new-instance v10, Landroidx/compose/ui/text/input/EditingBuffer;

    .line 127
    invoke-direct {v10, v13, v7, v8}, Landroidx/compose/ui/text/input/EditingBuffer;-><init>(Landroidx/compose/ui/text/AnnotatedString;J)V

    .line 128
    iput-object v10, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    move v10, v12

    :goto_22
    const/4 v13, 0x0

    goto :goto_23

    .line 129
    :cond_38
    iget-object v10, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 130
    iget-wide v13, v10, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 131
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    move-result v10

    if-nez v10, :cond_39

    .line 132
    iget-object v10, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v13

    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v14

    invoke-virtual {v10, v13, v14}, Landroidx/compose/ui/text/input/EditingBuffer;->setSelection$androidx_compose_ui_ui_text(II)V

    move v13, v12

    const/4 v10, 0x0

    goto :goto_23

    :cond_39
    const/4 v10, 0x0

    goto :goto_22

    :goto_23
    const/4 v14, -0x1

    if-nez v6, :cond_3a

    .line 133
    iget-object v6, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    .line 134
    iput v14, v6, Landroidx/compose/ui/text/input/EditingBuffer;->compositionStart:I

    .line 135
    iput v14, v6, Landroidx/compose/ui/text/input/EditingBuffer;->compositionEnd:I

    move/from16 v16, v13

    goto :goto_24

    :cond_3a
    move/from16 v16, v13

    .line 136
    iget-wide v12, v6, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 137
    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v6

    if-nez v6, :cond_3b

    .line 138
    iget-object v6, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v14

    invoke-static {v12, v13}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v12

    invoke-virtual {v6, v14, v12}, Landroidx/compose/ui/text/input/EditingBuffer;->setComposition$androidx_compose_ui_ui_text(II)V

    :cond_3b
    :goto_24
    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    if-nez v10, :cond_3d

    if-nez v16, :cond_3c

    if-nez v9, :cond_3c

    goto :goto_25

    :cond_3c
    move-object v6, v3

    goto :goto_26

    .line 139
    :cond_3d
    :goto_25
    iget-object v6, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/compose/ui/text/input/EditingBuffer;

    const/4 v9, -0x1

    .line 140
    iput v9, v6, Landroidx/compose/ui/text/input/EditingBuffer;->compositionStart:I

    .line 141
    iput v9, v6, Landroidx/compose/ui/text/input/EditingBuffer;->compositionEnd:I

    const/4 v6, 0x0

    .line 142
    invoke-static {v3, v6, v13, v14, v12}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v6

    .line 143
    :goto_26
    iget-object v9, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 144
    iput-object v6, v0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    if-eqz v4, :cond_3e

    .line 145
    invoke-virtual {v4, v9, v6}, Landroidx/compose/ui/text/input/TextInputSession;->updateState(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 146
    :cond_3e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v28

    if-ne v0, v4, :cond_3f

    .line 147
    new-instance v0, Landroidx/compose/foundation/text/UndoManager;

    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :cond_3f
    check-cast v0, Landroidx/compose/foundation/text/UndoManager;

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 152
    iget-boolean v6, v0, Landroidx/compose/foundation/text/UndoManager;->forceNextSnapshot:Z

    if-nez v6, :cond_41

    .line 153
    iget-object v6, v0, Landroidx/compose/foundation/text/UndoManager;->lastSnapshot:Ljava/lang/Long;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_40
    const-wide/16 v16, 0x1388

    add-long v13, v13, v16

    cmp-long v6, v9, v13

    if-lez v6, :cond_42

    .line 154
    :cond_41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Landroidx/compose/foundation/text/UndoManager;->lastSnapshot:Ljava/lang/Long;

    .line 155
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/UndoManager;->makeSnapshot(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 156
    :cond_42
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_43

    .line 157
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 158
    invoke-static {v6, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 159
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :cond_43
    move-object v9, v6

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_44

    .line 162
    new-instance v6, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v6}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    .line 163
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    :cond_44
    move-object v10, v6

    check-cast v10, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 165
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_45

    .line 166
    new-instance v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {v6, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(Landroidx/compose/foundation/text/UndoManager;)V

    .line 167
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    :cond_45
    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v13, v27

    .line 169
    iput-object v13, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 170
    iget-object v14, v2, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 171
    iput-object v14, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->onValueChange:Lkotlin/jvm/functions/Function1;

    .line 172
    iput-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 173
    iget-object v14, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->valueState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 174
    new-instance v14, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v14, v7, v8}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 175
    iput-object v14, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->latestSelection:Landroidx/compose/ui/text/TextRange;

    .line 176
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalClipboard:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 177
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/Clipboard;

    .line 178
    iput-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->clipboard:Landroidx/compose/ui/platform/Clipboard;

    .line 179
    iput-object v9, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 180
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 181
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/TextToolbar;

    .line 182
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 183
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 184
    iput-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    move-object/from16 v7, v33

    .line 185
    iput-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    xor-int/lit8 v14, p14, 0x1

    .line 186
    iget-object v8, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->editable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 187
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 188
    iget-object v8, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 189
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const v8, 0x753c1f5f

    .line 190
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 191
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 192
    iget-object v12, v15, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 193
    iget-object v12, v12, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    if-nez v12, :cond_46

    const v12, -0xcbbe718

    .line 194
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object/from16 v12, v26

    .line 195
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 196
    check-cast v12, Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    .line 197
    :goto_27
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_28

    :cond_46
    move-object/from16 v17, v0

    const/4 v0, 0x0

    const v3, -0xcbbebf0

    .line 198
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_27

    .line 199
    :goto_28
    invoke-static {v8, v12, v1}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->rememberPlatformSelectionBehaviors(Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    move-result-object v3

    .line 200
    iput-object v3, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 201
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 202
    invoke-virtual {v2}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 203
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v12, v31

    and-int/lit16 v8, v12, 0x1c00

    const/16 v0, 0x800

    if-ne v8, v0, :cond_47

    const/4 v0, 0x1

    goto :goto_29

    :cond_47
    const/4 v0, 0x0

    :goto_29
    or-int/2addr v0, v3

    and-int v3, v12, v32

    move/from16 v19, v0

    const/16 v0, 0x4000

    if-ne v3, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_2a

    :cond_48
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v19, v0

    move-object/from16 v3, v30

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    move/from16 v31, v12

    move/from16 v11, v25

    const/4 v12, 0x4

    if-ne v11, v12, :cond_49

    const/16 v19, 0x1

    goto :goto_2b

    :cond_49
    const/16 v19, 0x0

    :goto_2b
    or-int v0, v0, v19

    and-int/lit8 v19, v31, 0x70

    xor-int/lit8 v12, v19, 0x30

    move/from16 v19, v14

    const/16 v14, 0x20

    if-le v12, v14, :cond_4b

    move-object/from16 v14, p11

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4a

    goto :goto_2c

    :cond_4a
    move/from16 v20, v0

    move-object/from16 v24, v2

    goto :goto_2d

    :cond_4b
    move-object/from16 v14, p11

    :goto_2c
    move/from16 v20, v0

    and-int/lit8 v0, v31, 0x30

    move-object/from16 v24, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_4c

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_4c
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v20, v0

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 204
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    if-ne v2, v4, :cond_4d

    goto :goto_2f

    :cond_4d
    move-object v0, v2

    move-object v2, v6

    move-object v15, v7

    move/from16 v22, v8

    move/from16 v25, v11

    move-object/from16 v27, v13

    move-object/from16 v20, v17

    move-object/from16 v61, v23

    move-object/from16 v62, v34

    move-object/from16 v63, v38

    move/from16 v8, p13

    move-object/from16 v17, p16

    move-object v13, v1

    move-object v11, v4

    move-object/from16 v23, v10

    move-object v4, v14

    move-object/from16 v1, v24

    move-object/from16 v14, p6

    move-object v10, v9

    move-object/from16 v9, p0

    goto :goto_30

    .line 205
    :cond_4e
    :goto_2f
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;

    move-object/from16 v5, p0

    move/from16 v2, p13

    move-object v15, v7

    move/from16 v22, v8

    move/from16 v25, v11

    move-object v7, v13

    move-object/from16 v20, v17

    move-object/from16 v61, v23

    move-object/from16 v62, v34

    move-object/from16 v63, v38

    move-object/from16 v17, p16

    move-object v13, v1

    move-object v11, v4

    move-object v8, v6

    move-object v6, v14

    move-object/from16 v1, v24

    move-object/from16 v14, p6

    move-object v4, v3

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;)V

    move-object v3, v8

    move v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v10

    move-object v10, v9

    move-object v9, v5

    .line 206
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 208
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5, v15}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 209
    invoke-static {v6, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 210
    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/ImageKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v8, :cond_4f

    if-nez p14, :cond_4f

    const/4 v7, 0x1

    goto :goto_31

    :cond_4f
    const/4 v7, 0x0

    .line 211
    :goto_31
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 212
    invoke-static {v6, v13}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 213
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 p16, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_51

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_50

    goto :goto_32

    :cond_50
    move-object/from16 v26, v1

    goto :goto_33

    :cond_51
    :goto_32
    move-object/from16 v26, v1

    and-int/lit8 v1, v31, 0x30

    if-ne v1, v0, :cond_52

    :goto_33
    const/4 v0, 0x1

    goto :goto_34

    :cond_52
    const/4 v0, 0x0

    :goto_34
    or-int v0, v24, v0

    .line 214
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v11, :cond_53

    goto :goto_35

    :cond_53
    move-object v0, v1

    move-object v4, v2

    move-object/from16 v30, v3

    move-object v8, v7

    move-object/from16 v24, v10

    move-object/from16 v33, v15

    move-object/from16 v1, v26

    move-object/from16 v10, p16

    move-object v15, v5

    move-object/from16 v26, v6

    goto :goto_36

    .line 215
    :cond_54
    :goto_35
    new-instance v0, Lcoil3/RealImageLoader$execute$result$1;

    move-object v4, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x2

    move-object v8, v1

    move-object/from16 v24, v10

    move-object/from16 v33, v15

    move-object/from16 v1, v26

    move-object/from16 v10, p16

    move-object v15, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v7}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v26, v2

    move-object/from16 v30, v3

    .line 216
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    :goto_36
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;B)V

    const v2, 0x845fed

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;

    const/4 v7, 0x7

    invoke-direct {v3, v0, v7}, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 220
    new-instance v0, Landroidx/compose/foundation/text/TextFieldPointerModifier_commonKt$$ExternalSyntheticLambda1;

    move/from16 v3, p14

    move-object v5, v4

    move-object/from16 v6, v27

    move-object/from16 v2, v33

    move/from16 v4, p13

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/TextFieldPointerModifier_commonKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/focus/FocusRequester;ZZLandroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object v4, v5

    if-eqz p13, :cond_55

    .line 221
    new-instance v2, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v14, v3}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v2}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 222
    :cond_55
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->mouseSelectionObserver:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$mouseSelectionObserver$1;

    .line 223
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->touchSelectionObserver:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$touchSelectionObserver$1;

    .line 224
    new-instance v3, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Landroidx/compose/material3/ScrimKt$Scrim$dismissModifier$1$1;-><init>(Ljava/lang/Object;B)V

    .line 225
    new-instance v34, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v37, 0x0

    const/16 v39, 0x4

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v38, v3

    invoke-direct/range {v34 .. v39}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v34

    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 226
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconText:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 228
    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerIconKt;->pointerHoverIcon$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 229
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v9, v6, v2}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v0}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 230
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v22

    const/16 v3, 0x800

    if-ne v2, v3, :cond_56

    const/4 v2, 0x1

    goto :goto_37

    :cond_56
    const/4 v2, 0x0

    :goto_37
    or-int/2addr v0, v2

    move-object/from16 v3, v59

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v25

    const/4 v5, 0x4

    if-ne v2, v5, :cond_57

    const/4 v5, 0x1

    goto :goto_38

    :cond_57
    const/4 v5, 0x0

    :goto_38
    or-int/2addr v0, v5

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 231
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_59

    if-ne v5, v11, :cond_58

    goto :goto_39

    :cond_58
    move/from16 v25, v2

    move-object/from16 v28, v3

    const/16 v60, 0x2

    goto :goto_3a

    .line 232
    :cond_59
    :goto_39
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda6;

    move/from16 v25, v2

    move-object v5, v9

    const/16 v60, 0x2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    move-object/from16 v28, v3

    .line 233
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 234
    :goto_3a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 235
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move/from16 v5, p13

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v64, v8

    move-object/from16 p16, v10

    move-object/from16 v1, v17

    move/from16 v10, v25

    move-object/from16 v14, v30

    move-object/from16 v9, v33

    move-object/from16 v8, p11

    move/from16 v4, p14

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Landroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/focus/FocusRequester;)V

    move-object v1, v3

    move-object/from16 v27, v6

    move-object v6, v8

    move-object v8, v0

    if-eqz p13, :cond_5b

    if-nez p14, :cond_5b

    .line 236
    move-object/from16 v0, v28

    check-cast v0, Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 237
    iget-object v0, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->selectionPreviewHighlightRange$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 239
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 240
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 241
    iget-object v0, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->deletionPreviewHighlightRange$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 242
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 243
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 244
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_3b

    :cond_5a
    const/4 v0, 0x1

    goto :goto_3c

    :cond_5b
    :goto_3b
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_5c

    .line 245
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v4, v27

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v15, v0}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_3d

    :cond_5c
    move-object/from16 v17, v15

    .line 246
    :goto_3d
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 247
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v11, :cond_5e

    .line 248
    :cond_5d
    new-instance v2, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 249
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 251
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_5f

    const/4 v2, 0x1

    goto :goto_3e

    :cond_5f
    const/4 v2, 0x0

    :goto_3e
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_60

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    :cond_60
    and-int/lit8 v3, v31, 0x30

    if-ne v3, v2, :cond_62

    :cond_61
    const/4 v2, 0x1

    goto :goto_3f

    :cond_62
    const/4 v2, 0x0

    :goto_3f
    or-int/2addr v0, v2

    .line 252
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_64

    if-ne v2, v11, :cond_63

    goto :goto_40

    :cond_63
    move-object v10, v6

    goto :goto_41

    .line 253
    :cond_64
    :goto_40
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    .line 254
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 255
    :goto_41
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v13}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    move-object v0, v8

    .line 256
    iget-object v8, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    move/from16 v12, p9

    const/4 v14, 0x1

    if-ne v12, v14, :cond_65

    move v5, v14

    goto :goto_42

    :cond_65
    const/4 v5, 0x0

    .line 257
    :goto_42
    iget v9, v10, Landroidx/compose/ui/text/input/ImeOptions;->imeAction:I

    move-object v2, v0

    .line 258
    new-instance v0, Landroidx/compose/foundation/text/TextFieldKeyInputKt$$ExternalSyntheticLambda0;

    move-object/from16 v3, p0

    move-object/from16 v65, v2

    move-object v2, v7

    move/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v6, v27

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/TextFieldKeyInputKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 259
    iget v2, v10, Landroidx/compose/ui/text/input/ImeOptions;->keyboardType:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_66

    goto :goto_43

    :cond_66
    const/16 v3, 0x8

    if-ne v2, v3, :cond_67

    :goto_43
    const/4 v7, 0x0

    goto :goto_44

    :cond_67
    move v7, v14

    .line 260
    :goto_44
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 261
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v3

    move-object/from16 v5, v61

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    .line 262
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_68

    if-ne v8, v11, :cond_69

    .line 263
    :cond_68
    new-instance v8, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    const/4 v3, 0x0

    invoke-direct {v8, v7, v5, v3}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;B)V

    .line 264
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    :cond_69
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v7, v8}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingKt;->stylusHandwriting(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 266
    sget-object v3, Landroidx/compose/foundation/text/AutofillHighlightKt;->LocalAutofillHighlightBrush:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 267
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 268
    sget-object v7, Landroidx/compose/foundation/text/AutofillHighlightKt;->LocalAutofillHighlightColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 269
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 270
    iget-wide v7, v7, Landroidx/compose/ui/graphics/Color;->value:J

    move-object v9, v15

    const-wide v14, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 271
    invoke-static {v7, v8, v14, v15}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v14

    if-nez v14, :cond_6a

    .line 272
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 273
    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 274
    :cond_6a
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 275
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6b

    if-ne v8, v11, :cond_6c

    .line 276
    :cond_6b
    new-instance v8, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    const/16 v7, 0x15

    invoke-direct {v8, v1, v3, v7}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    :cond_6c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v15, v9

    invoke-static {v15, v8}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v7, p2

    .line 279
    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 280
    invoke-static {v3, v5, v1, v4}, Landroidx/compose/foundation/text/input/internal/Node;->legacyTextInputAdapter(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 281
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, p16

    .line 282
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 283
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    move-object/from16 v14, v62

    const/4 v5, 0x2

    invoke-direct {v3, v14, v1, v5}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 284
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    const/4 v14, 0x1

    invoke-direct {v3, v1, v4, v14}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 285
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 286
    new-instance v2, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    move-object/from16 v3, p6

    move/from16 v5, p13

    move-object/from16 v8, v63

    invoke-direct {v2, v8, v5, v3}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/foundation/text/TextFieldScrollerPosition;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)V

    .line 287
    new-instance v9, Landroidx/compose/ui/ComposedModifier;

    invoke-direct {v9, v2}, Landroidx/compose/ui/ComposedModifier;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v64

    .line 288
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v65

    .line 289
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 290
    new-instance v2, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v9}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;B)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 291
    new-instance v2, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    move-object/from16 v11, v24

    const/16 v9, 0x10

    invoke-direct {v2, v4, v11, v9}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->addTextContextMenuComponentsWithContext(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v5, :cond_6d

    .line 292
    invoke-virtual {v1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 293
    iget-object v2, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->isInTouchMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 294
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 295
    move-object/from16 v2, v28

    check-cast v2, Landroidx/compose/ui/platform/LazyWindowInfo;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused()Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_45

    :cond_6d
    const/4 v14, 0x0

    :goto_45
    if-eqz v14, :cond_6f

    .line 296
    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->isPlatformMagnifierSupported$default()Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_46

    .line 297
    :cond_6e
    new-instance v2, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    const/4 v9, 0x4

    invoke-direct {v2, v4, v9}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v2}, Landroidx/core/os/BundleCompat;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v15, v2

    :cond_6f
    :goto_46
    move-object v2, v0

    .line 298
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda2;

    move-object/from16 v9, p0

    move-object/from16 v10, p4

    move-object/from16 v21, p5

    move/from16 v7, p8

    move-object v3, v1

    move-object/from16 v67, v2

    move-object/from16 v20, v11

    move v5, v12

    move-object/from16 v66, v13

    move-object/from16 v12, v16

    move-object/from16 v11, v17

    move-object/from16 v13, v22

    move-object/from16 v19, v28

    move-object/from16 v2, p3

    move-object/from16 v1, p15

    move-object/from16 v16, v4

    move-object/from16 v22, v6

    move/from16 v17, v14

    move-object v14, v15

    move-object/from16 v15, v23

    move/from16 v6, v29

    move/from16 v4, p10

    move-object/from16 v23, v18

    move/from16 v18, p14

    invoke-direct/range {v0 .. v23}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/LegacyTextFieldState;IIZZLandroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZZLandroidx/compose/ui/platform/WindowInfo;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/unit/Density;)V

    move-object/from16 v4, v16

    const v1, -0x308d4209

    move-object/from16 v13, v66

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x1c0

    move-object/from16 v2, v67

    invoke-static {v2, v4, v0, v13, v1}, Landroidx/compose/foundation/text/KeyMappingKt;->CoreTextFieldRootBox(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    goto :goto_47

    .line 299
    :cond_70
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    .line 300
    :cond_71
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 301
    :goto_47
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_72

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v68, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    move-object/from16 v1, v68

    .line 302
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_72
    return-void
.end method

.method public static final CoreTextFieldRootBox(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x795d8dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 50
    .line 51
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, p3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, p0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, p3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-static {p3, v1, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    invoke-static {p3, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 113
    .line 114
    invoke-static {p3, v5, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 120
    .line 121
    or-int/lit8 v0, v0, 0x38

    .line 122
    .line 123
    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/KeyMappingKt;->ContextMenuArea(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    move-object v3, p0

    .line 143
    move-object v4, p1

    .line 144
    move-object v5, p2

    .line 145
    move v2, p4

    .line 146
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public static final CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x69deb1cb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, p6, 0x4

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p4, p2, p3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v3, 0x92

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v4

    .line 60
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p4, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, p5, 0x1

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v2, p6, 0x4

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x381

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    and-int/lit8 v2, p6, 0x4

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    and-int/lit16 v0, v0, -0x381

    .line 97
    .line 98
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    if-eq v0, v1, :cond_7

    .line 109
    .line 110
    move v5, v4

    .line 111
    :cond_7
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v5, :cond_8

    .line 116
    .line 117
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 118
    .line 119
    if-ne v1, v2, :cond_9

    .line 120
    .line 121
    :cond_8
    new-instance v1, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    const/16 v2, 0x13

    .line 124
    .line 125
    invoke-direct {v1, p0, v2}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-static {p1, v4, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;

    .line 138
    .line 139
    invoke-direct {v2, p2, p3, v1}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;-><init>(JLandroidx/compose/ui/Modifier;)V

    .line 140
    .line 141
    .line 142
    const v1, -0x628ed1fe

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, p4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    or-int/lit16 v0, v0, 0x1b0

    .line 150
    .line 151
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 152
    .line 153
    invoke-static {p0, v2, v1, p4, v0}, Landroidx/core/math/MathUtils;->HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    :goto_6
    move-wide v6, p2

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    new-instance v3, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    move-object v4, p0

    .line 172
    move-object v5, p1

    .line 173
    move/from16 v8, p5

    .line 174
    .line 175
    move/from16 v9, p6

    .line 176
    .line 177
    invoke-direct/range {v3 .. v10}, Landroidx/glance/appwidget/SizeBoxKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;JIIB)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    :cond_b
    return-void
.end method

.method public static final DefaultCursorHandle(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 5

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x29616e63

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    or-int/2addr v2, p0

    .line 27
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_2
    and-int/2addr v2, v4

    .line 36
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object p3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    :cond_3
    const v0, 0x41a5af78

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x41c80000    # 25.0f

    .line 50
    .line 51
    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 62
    .line 63
    iget-wide v1, v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;->handleColor:J

    .line 64
    .line 65
    new-instance v3, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 66
    .line 67
    invoke-direct {v3, v1, v2, v4}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public static final DisableCutCopy(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x4404f003

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalTextToolbar:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/compose/ui/platform/TextToolbar;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 44
    .line 45
    if-ne v2, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v2, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v2, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x30

    .line 62
    .line 63
    invoke-static {v0, p0, p1, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public static final SelectionToolbarAndHandles(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x25552d88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    const v1, 0x5b336eec

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 71
    .line 72
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    iget-boolean v7, v7, Landroidx/compose/foundation/text/LegacyTextFieldState;->isLayoutResultStale:Z

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v4

    .line 80
    :goto_3
    if-nez v7, :cond_4

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    :cond_4
    if-nez v6, :cond_5

    .line 84
    .line 85
    const v0, 0x5b336eeb

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v7, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 104
    .line 105
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    const v1, 0x7dc11ac6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-wide v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 124
    .line 125
    shr-long v2, v7, v2

    .line 126
    .line 127
    long-to-int v2, v2

    .line 128
    invoke-interface {v1, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v7, v3, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 139
    .line 140
    const-wide v9, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr v7, v9

    .line 146
    long-to-int v3, v7

    .line 147
    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sub-int/2addr v2, v4

    .line 156
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 165
    .line 166
    const/16 v6, 0x206

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->showSelectionHandleStart$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v3, v4, :cond_6

    .line 183
    .line 184
    const v3, 0x7dc77b9a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 188
    .line 189
    .line 190
    shl-int/lit8 v3, v0, 0x6

    .line 191
    .line 192
    and-int/lit16 v3, v3, 0x380

    .line 193
    .line 194
    or-int/2addr v3, v6

    .line 195
    invoke-static {v4, v1, p0, p2, v3}, Landroidx/core/os/ExecutorCompat;->TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    const v1, 0x7dcb87ae

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 209
    .line 210
    .line 211
    :goto_4
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v1, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->showSelectionHandleEnd$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v1, v4, :cond_7

    .line 228
    .line 229
    const v1, 0x7dcccf7b

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 233
    .line 234
    .line 235
    shl-int/lit8 v0, v0, 0x6

    .line 236
    .line 237
    and-int/lit16 v0, v0, 0x380

    .line 238
    .line 239
    or-int/2addr v0, v6

    .line 240
    invoke-static {v5, v2, p0, p2, v0}, Landroidx/core/os/ExecutorCompat;->TextFieldSelectionHandle(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    const v0, 0x7dd12d0e

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 267
    .line 268
    .line 269
    :goto_6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iget-object v1, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->showFloatingToolbar$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 274
    .line 275
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->oldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 276
    .line 277
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 278
    .line 279
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 286
    .line 287
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->showSelectionToolbar$androidx_compose_foundation_foundation()V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$androidx_compose_foundation_foundation()V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    const v0, 0x768ee72a

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$androidx_compose_foundation_foundation()V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    :goto_9
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-eqz p2, :cond_e

    .line 353
    .line 354
    new-instance v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    .line 355
    .line 356
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZI)V

    .line 357
    .line 358
    .line 359
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_e
    return-void
.end method

.method public static final TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 338
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/GapComposer;

    const p1, 0x76b52065

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v0, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    and-int/lit8 p1, p1, 0xe

    if-eq p1, v1, :cond_3

    .line 339
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v7

    .line 340
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 341
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v2, :cond_4

    if-ne v3, v5, :cond_5

    .line 342
    :cond_4
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 343
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v3

    .line 344
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    :cond_5
    check-cast v3, Landroidx/compose/runtime/State;

    .line 346
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1fea1f4e

    .line 347
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    if-eq p1, v1, :cond_7

    .line 348
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v8

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v7

    .line 349
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v5, :cond_9

    .line 350
    :cond_8
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;

    invoke-direct {v2, p0, v8}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 351
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    :cond_9
    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    if-eq p1, v1, :cond_b

    .line 353
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move p1, v8

    goto :goto_7

    :cond_b
    :goto_6
    move p1, v7

    .line 354
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_c

    if-ne v1, v5, :cond_d

    .line 355
    :cond_c
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;

    invoke-direct {v1, p0, v8}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 356
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    :cond_d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p1, p0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 p1, 0x42200000    # 40.0f

    .line 358
    invoke-static {p1, p1}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 359
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/KeyMappingKt;->CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 360
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_8

    :cond_e
    const p1, 0x1feff91d

    .line 361
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 362
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_8

    .line 363
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 364
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p2, v7}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;IB)V

    .line 365
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final TextFieldCursorHandle(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x5597ad88

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v9

    .line 36
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v6, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_10

    .line 43
    .line 44
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 45
    .line 46
    if-eqz v5, :cond_f

    .line 47
    .line 48
    iget-object v5, v5, Landroidx/compose/foundation/text/LegacyTextFieldState;->showCursorHandle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v7, :cond_f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getTransformedText$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_f

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_f

    .line 75
    .line 76
    const v5, -0x7de7ecc8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v2, v2, 0xe

    .line 83
    .line 84
    if-eq v2, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v5, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    move v5, v7

    .line 96
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    if-ne v8, v10, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cursorDragObserver$1;

    .line 107
    .line 108
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$cursorDragObserver$1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v8, Landroidx/compose/foundation/text/TextDragObserver;

    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 123
    .line 124
    iget-object v11, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    iget-wide v12, v12, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 131
    .line 132
    sget v14, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 133
    .line 134
    const/16 v14, 0x20

    .line 135
    .line 136
    shr-long/2addr v12, v14

    .line 137
    long-to-int v12, v12

    .line 138
    invoke-interface {v11, v12}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 143
    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    invoke-virtual {v12}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const/4 v12, 0x0

    .line 152
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v12, v12, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 156
    .line 157
    iget-object v13, v12, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 158
    .line 159
    iget-object v13, v13, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 160
    .line 161
    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-static {v11, v9, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v12, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget v12, v11, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 176
    .line 177
    const/high16 v13, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-interface {v5, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    div-float/2addr v5, v13

    .line 184
    add-float/2addr v5, v12

    .line 185
    iget v11, v11, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-long v12, v5

    .line 192
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    move/from16 p1, v14

    .line 197
    .line 198
    int-to-long v14, v5

    .line 199
    shl-long v11, v12, p1

    .line 200
    .line 201
    const-wide v16, 0xffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    and-long v13, v14, v16

    .line 207
    .line 208
    or-long/2addr v11, v13

    .line 209
    invoke-virtual {v6, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-nez v5, :cond_7

    .line 218
    .line 219
    if-ne v13, v10, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v13, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$1$1;

    .line 222
    .line 223
    invoke-direct {v13, v11, v12}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$1$1;-><init>(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    check-cast v13, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 230
    .line 231
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eq v2, v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move v2, v9

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    :goto_5
    move v2, v7

    .line 247
    :goto_6
    or-int/2addr v2, v5

    .line 248
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    if-ne v4, v10, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance v4, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;

    .line 257
    .line 258
    invoke-direct {v4, v8, v0, v7}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$BasicRichText$2$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 265
    .line 266
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 267
    .line 268
    invoke-static {v2, v8, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v6, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v4, :cond_d

    .line 281
    .line 282
    if-ne v5, v10, :cond_e

    .line 283
    .line 284
    :cond_d
    new-instance v5, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 285
    .line 286
    invoke-direct {v5, v11, v12, v3}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x4

    .line 300
    const-wide/16 v4, 0x0

    .line 301
    .line 302
    move-object v2, v13

    .line 303
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/text/KeyMappingKt;->CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    const v2, -0x7dd3f3f6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    new-instance v3, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 330
    .line 331
    const/4 v4, 0x5

    .line 332
    invoke-direct {v3, v4, v1, v0}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_11
    return-void
.end method

.method public static final TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x78b77004

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v13, 0x2

    .line 20
    const/4 v14, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v14

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v13

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v3, v13, :cond_1

    .line 32
    .line 33
    move v3, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v10, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1c

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0xe

    .line 45
    .line 46
    if-eq v2, v14, :cond_3

    .line 47
    .line 48
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move v3, v15

    .line 58
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    if-ne v5, v6, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;

    .line 69
    .line 70
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v5, Landroidx/compose/runtime/State;

    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 87
    .line 88
    iget-boolean v5, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->visible:Z

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    const/high16 v8, 0x42200000    # 40.0f

    .line 93
    .line 94
    if-eqz v5, :cond_e

    .line 95
    .line 96
    const v5, -0x1522e989

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    if-eq v2, v14, :cond_7

    .line 103
    .line 104
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v5, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    move v5, v15

    .line 114
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    if-ne v9, v6, :cond_9

    .line 121
    .line 122
    :cond_8
    new-instance v9, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;

    .line 123
    .line 124
    invoke-direct {v9, v0, v15}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v9, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 131
    .line 132
    move v5, v4

    .line 133
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->direction:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 134
    .line 135
    move v11, v5

    .line 136
    iget-boolean v5, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->handlesCrossed:Z

    .line 137
    .line 138
    if-eq v2, v14, :cond_b

    .line 139
    .line 140
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_a

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    move v12, v11

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    :goto_6
    move v12, v15

    .line 150
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v12, :cond_c

    .line 155
    .line 156
    if-ne v11, v6, :cond_d

    .line 157
    .line 158
    :cond_c
    new-instance v11, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;

    .line 159
    .line 160
    invoke-direct {v11, v0, v15}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 167
    .line 168
    invoke-static {v7, v0, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget v3, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->lineHeight:F

    .line 173
    .line 174
    move-object/from16 v16, v6

    .line 175
    .line 176
    move-object v12, v7

    .line 177
    invoke-static {v8, v8}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    move/from16 v17, v2

    .line 182
    .line 183
    move-object v2, v9

    .line 184
    move-object v9, v11

    .line 185
    const/16 v11, 0x30

    .line 186
    .line 187
    move-object/from16 v18, v12

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    move/from16 v19, v8

    .line 191
    .line 192
    move v8, v3

    .line 193
    const/4 v3, 0x1

    .line 194
    move-object/from16 v21, v16

    .line 195
    .line 196
    move/from16 v15, v17

    .line 197
    .line 198
    move-object/from16 v20, v18

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-static/range {v2 .. v12}, Landroidx/core/math/MathUtils;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v15, v2

    .line 209
    move v13, v4

    .line 210
    move-object/from16 v21, v6

    .line 211
    .line 212
    move-object/from16 v20, v7

    .line 213
    .line 214
    const v2, -0x15195582

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 221
    .line 222
    .line 223
    :goto_8
    if-eq v15, v14, :cond_10

    .line 224
    .line 225
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_f
    move v4, v13

    .line 233
    goto :goto_a

    .line 234
    :cond_10
    :goto_9
    const/4 v4, 0x1

    .line 235
    :goto_a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object/from16 v3, v21

    .line 240
    .line 241
    if-nez v4, :cond_12

    .line 242
    .line 243
    if-ne v2, v3, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    const/4 v4, 0x1

    .line 247
    goto :goto_c

    .line 248
    :cond_12
    :goto_b
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;

    .line 249
    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_c
    check-cast v2, Landroidx/compose/runtime/State;

    .line 262
    .line 263
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 268
    .line 269
    iget-boolean v5, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->visible:Z

    .line 270
    .line 271
    if-eqz v5, :cond_1b

    .line 272
    .line 273
    const v5, -0x1511cf26

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    if-eq v15, v14, :cond_14

    .line 280
    .line 281
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_13

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_13
    move v5, v13

    .line 289
    goto :goto_e

    .line 290
    :cond_14
    :goto_d
    move v5, v4

    .line 291
    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v5, :cond_15

    .line 296
    .line 297
    if-ne v6, v3, :cond_16

    .line 298
    .line 299
    :cond_15
    new-instance v6, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;

    .line 300
    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-direct {v6, v0, v5}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_16
    check-cast v6, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 309
    .line 310
    move v5, v4

    .line 311
    iget-object v4, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->direction:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 312
    .line 313
    move v7, v5

    .line 314
    iget-boolean v5, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->handlesCrossed:Z

    .line 315
    .line 316
    if-eq v15, v14, :cond_18

    .line 317
    .line 318
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_17

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_17
    move v15, v13

    .line 326
    goto :goto_10

    .line 327
    :cond_18
    :goto_f
    move v15, v7

    .line 328
    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v15, :cond_19

    .line 333
    .line 334
    if-ne v7, v3, :cond_1a

    .line 335
    .line 336
    :cond_19
    new-instance v7, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    invoke-direct {v7, v0, v3}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1a
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 346
    .line 347
    move-object/from16 v12, v20

    .line 348
    .line 349
    invoke-static {v12, v0, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iget v8, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->lineHeight:F

    .line 354
    .line 355
    const/high16 v2, 0x42200000    # 40.0f

    .line 356
    .line 357
    invoke-static {v2, v2}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    const/16 v11, 0x30

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    move-wide/from16 v22, v2

    .line 365
    .line 366
    move-object v2, v6

    .line 367
    move-wide/from16 v6, v22

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-static/range {v2 .. v12}, Landroidx/core/math/MathUtils;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_1b
    const v2, -0x15084662

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_11

    .line 387
    :cond_1c
    move v13, v4

    .line 388
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 389
    .line 390
    .line 391
    :goto_11
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_1d

    .line 396
    .line 397
    new-instance v3, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda16;

    .line 398
    .line 399
    invoke-direct {v3, v0, v1, v13}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;IB)V

    .line 400
    .line 401
    .line 402
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_1d
    return-void
.end method

.method public static final appendInlineContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "alternateText can\'t be an empty string."

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 14
    .line 15
    new-instance v1, Landroidx/compose/ui/text/StringAnnotation;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/StringAnnotation;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v0, p1, v2, v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(IIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/ui/text/AnnotatedString$Builder;->styleStack:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\ufffd"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/text/KeyMappingKt;->appendInlineContent(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final computeHeightFromThreeLines(FFFI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_3

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p3, -0x2

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    int-to-float v1, v1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    add-float/2addr p1, p0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    if-le p3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, p3

    .line 22
    :goto_0
    int-to-float p0, v0

    .line 23
    mul-float/2addr p2, p0

    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    add-float/2addr p0, p2

    .line 32
    sub-float/2addr p0, p1

    .line 33
    invoke-static {p0}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final detectDownAndDragGesturesWithObserver(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v4, v3}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Landroidx/compose/foundation/text/LongPressTextDragObserverKt$detectDownAndDragGesturesWithObserver$1;->label:I

    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method

.method public static final endInputSession(Landroidx/compose/foundation/text/LegacyTextFieldState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->processor:Landroidx/compose/ui/text/input/EditProcessor;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-static {v2, v1, v4, v5, v6}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/ui/text/input/PlatformTextInputService;->stopInput()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v0, :cond_0

    .line 43
    .line 44
    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;

    .line 45
    .line 46
    return-void
.end method

.method public static final findFollowingBreak(ILjava/lang/String;)I
    .locals 12

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/KeyMappingKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v10, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_7

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Landroidx/core/os/BundleCompat;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat;->mHelper:Landroidx/emoji2/text/EmojiCompat$CompatInternal;

    .line 26
    .line 27
    iget-boolean v2, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mIsNoOp:Z

    .line 28
    .line 29
    const/4 v11, -0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_1
    move v0, v11

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal;->mProcessor:Landroidx/biometric/BiometricManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt p0, v2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    instance-of v2, p1, Landroid/text/Spanned;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Landroid/text/Spanned;

    .line 54
    .line 55
    add-int/lit8 v4, p0, 0x1

    .line 56
    .line 57
    const-class v5, Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 58
    .line 59
    invoke-interface {v2, p0, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, [Landroidx/emoji2/text/TypefaceEmojiSpan;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-lez v5, :cond_4

    .line 67
    .line 68
    aget-object v0, v4, v3

    .line 69
    .line 70
    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-int/lit8 v2, p0, -0x10

    .line 76
    .line 77
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/lit8 v4, p0, 0x10

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const v4, 0x7fffffff

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v6, 0x1

    .line 98
    move v7, p0

    .line 99
    move-object v1, p1

    .line 100
    invoke-virtual/range {v0 .. v9}, Landroidx/biometric/BiometricManager;->processInternal(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget v0, v0, Landroidx/emoji2/text/EmojiProcessor$LookupResult;->mEnd:I

    .line 110
    .line 111
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v0, v11, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v10, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const-string v0, "Not initialized yet"

    .line 121
    .line 122
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_8
    :goto_3
    if-eqz v10, :cond_9

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    return v0

    .line 133
    :cond_9
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    return v0
.end method

.method public static final findParagraphEnd(ILjava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final findParagraphStart(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final findPrecedingBreak(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/KeyMappingKt;->getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p1}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(ILjava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final getCursorRectInScroller(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILandroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/compose/ui/text/input/TransformedText;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final getEmojiCompatIfLoaded()Landroidx/emoji2/text/EmojiCompat;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final getLineHeight(Landroidx/compose/ui/text/TextLayoutResult;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Landroidx/compose/ui/text/MultiParagraph;->maxLines:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/MultiParagraph;->requireLineIndexInRange(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/ui/text/MultiParagraph;->paragraphInfoList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Landroidx/compose/ui/text/StringKt;->findParagraphByLineIndex(ILjava/util/ArrayList;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/ui/text/ParagraphInfo;->paragraph:Landroidx/compose/ui/text/AndroidParagraph;

    .line 62
    .line 63
    iget p0, p0, Landroidx/compose/ui/text/ParagraphInfo;->startLineIndex:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineHeight(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static final getModifiers-ZmokQxo(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final isKeyCode-YhN2O0w(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/core/os/ExecutorCompat;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final isTypedEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final notifyFocusedRect(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V
    .locals 11

    .line 1
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->textDelegate:Landroidx/compose/foundation/text/TextDelegate;

    .line 48
    .line 49
    iget-object v6, v0, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->notifyFocusedRect$androidx_compose_foundation_foundation(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/TextDelegate;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/text/input/TextInputSession;ZLandroidx/compose/ui/text/input/OffsetMapping;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final startInputSession(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/ui/text/input/OffsetMapping;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->processor:Landroidx/compose/ui/text/input/EditProcessor;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->onImeActionPerformed:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Landroidx/compose/ui/text/input/PlatformTextInputService;->startInput(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Landroidx/compose/ui/text/input/TextInputSession;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Landroidx/compose/ui/text/input/TextInputSession;-><init>(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Landroidx/compose/foundation/text/KeyMappingKt;->notifyFocusedRect(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final timeNowMillis()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
