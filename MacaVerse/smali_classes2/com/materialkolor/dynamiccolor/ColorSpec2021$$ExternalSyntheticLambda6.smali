.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 20
    .line 21
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sget-object v19, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 27
    .line 28
    const-wide/high16 v20, 0x4054000000000000L    # 80.0

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    cmpg-double v0, v1, v13

    .line 47
    .line 48
    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    .line 49
    .line 50
    if-gtz v0, :cond_0

    .line 51
    .line 52
    move-wide v15, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    cmpg-double v0, v1, v7

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    sub-double/2addr v1, v13

    .line 59
    div-double/2addr v1, v11

    .line 60
    sub-double/2addr v11, v1

    .line 61
    mul-double/2addr v11, v3

    .line 62
    mul-double/2addr v1, v3

    .line 63
    :goto_0
    add-double v15, v1, v11

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    cmpg-double v0, v1, v9

    .line 67
    .line 68
    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    sub-double/2addr v1, v7

    .line 73
    div-double/2addr v1, v9

    .line 74
    sub-double/2addr v11, v1

    .line 75
    mul-double/2addr v11, v3

    .line 76
    mul-double/2addr v1, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    cmpg-double v0, v1, v11

    .line 79
    .line 80
    if-gez v0, :cond_8

    .line 81
    .line 82
    sub-double/2addr v1, v9

    .line 83
    div-double/2addr v1, v9

    .line 84
    sub-double/2addr v11, v1

    .line 85
    mul-double/2addr v11, v5

    .line 86
    mul-double/2addr v1, v15

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    cmpg-double v0, v1, v13

    .line 89
    .line 90
    if-gtz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpg-double v0, v1, v7

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    sub-double/2addr v1, v13

    .line 98
    div-double/2addr v1, v11

    .line 99
    sub-double/2addr v11, v1

    .line 100
    mul-double v11, v11, v17

    .line 101
    .line 102
    mul-double v1, v1, v17

    .line 103
    .line 104
    :goto_1
    add-double v17, v1, v11

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    cmpg-double v0, v1, v9

    .line 108
    .line 109
    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    .line 110
    .line 111
    if-gez v0, :cond_6

    .line 112
    .line 113
    sub-double/2addr v1, v7

    .line 114
    div-double/2addr v1, v9

    .line 115
    sub-double/2addr v11, v1

    .line 116
    mul-double v11, v11, v17

    .line 117
    .line 118
    mul-double/2addr v1, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    cmpg-double v0, v1, v11

    .line 121
    .line 122
    if-gez v0, :cond_7

    .line 123
    .line 124
    sub-double/2addr v1, v9

    .line 125
    div-double/2addr v1, v9

    .line 126
    sub-double/2addr v11, v1

    .line 127
    mul-double/2addr v11, v3

    .line 128
    mul-double v1, v1, v20

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-wide/from16 v17, v20

    .line 132
    .line 133
    :goto_2
    move-wide/from16 v15, v17

    .line 134
    .line 135
    :cond_8
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_0
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 158
    .line 159
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 160
    .line 161
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 162
    .line 163
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 164
    .line 165
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 166
    .line 167
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_2
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_3
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 191
    .line 192
    sget-object v2, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 193
    .line 194
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 195
    .line 196
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 197
    .line 198
    if-ne v1, v2, :cond_a

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    move-wide v3, v5

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move-wide v3, v7

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    if-eqz v0, :cond_9

    .line 207
    .line 208
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_4
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_5
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 241
    .line 242
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 243
    .line 244
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 245
    .line 246
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 247
    .line 248
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 249
    .line 250
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move-wide/from16 v1, v20

    .line 279
    .line 280
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_9
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_a
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 303
    .line 304
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 305
    .line 306
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 307
    .line 308
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 309
    .line 310
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 311
    .line 312
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :pswitch_b
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_c
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 336
    .line 337
    iget-object v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 338
    .line 339
    sget-object v3, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 340
    .line 341
    if-ne v2, v3, :cond_c

    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    :goto_6
    move-wide/from16 v5, v17

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_c
    invoke-static {v0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_e

    .line 353
    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    move-wide v5, v15

    .line 358
    goto :goto_7

    .line 359
    :cond_e
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 376
    .line 377
    invoke-static {v0, v1, v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    :cond_f
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_d
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_e
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 404
    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    move-wide/from16 v1, v20

    .line 408
    .line 409
    :cond_10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_f
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 422
    .line 423
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 424
    .line 425
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 426
    .line 427
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 428
    .line 429
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 430
    .line 431
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_10
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 443
    .line 444
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 445
    .line 446
    if-ne v0, v1, :cond_11

    .line 447
    .line 448
    const-wide v20, 0x4051800000000000L    # 70.0

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :cond_11
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_11
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_12
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 476
    .line 477
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 478
    .line 479
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 480
    .line 481
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 482
    .line 483
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 484
    .line 485
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 486
    .line 487
    .line 488
    return-object v1

    .line 489
    :pswitch_13
    move-object/from16 v0, p1

    .line 490
    .line 491
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 497
    .line 498
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 499
    .line 500
    if-ne v0, v1, :cond_12

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_12
    move-wide/from16 v15, v20

    .line 504
    .line 505
    :goto_8
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_14
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_15
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 528
    .line 529
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 530
    .line 531
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 532
    .line 533
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 534
    .line 535
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 536
    .line 537
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 538
    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_16
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 549
    .line 550
    if-eqz v0, :cond_13

    .line 551
    .line 552
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_13
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 556
    .line 557
    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_17
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_18
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-wide v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 580
    .line 581
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 582
    .line 583
    if-eqz v0, :cond_17

    .line 584
    .line 585
    cmpg-double v0, v1, v13

    .line 586
    .line 587
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 588
    .line 589
    if-gtz v0, :cond_14

    .line 590
    .line 591
    move-wide v3, v5

    .line 592
    goto :goto_d

    .line 593
    :cond_14
    cmpg-double v0, v1, v7

    .line 594
    .line 595
    if-gez v0, :cond_15

    .line 596
    .line 597
    sub-double/2addr v1, v13

    .line 598
    div-double/2addr v1, v11

    .line 599
    sub-double/2addr v11, v1

    .line 600
    mul-double/2addr v11, v5

    .line 601
    mul-double/2addr v1, v5

    .line 602
    :goto_a
    add-double v3, v1, v11

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_15
    cmpg-double v0, v1, v9

    .line 606
    .line 607
    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    .line 608
    .line 609
    if-gez v0, :cond_16

    .line 610
    .line 611
    sub-double/2addr v1, v7

    .line 612
    div-double/2addr v1, v9

    .line 613
    sub-double/2addr v11, v1

    .line 614
    mul-double/2addr v11, v5

    .line 615
    mul-double/2addr v1, v13

    .line 616
    goto :goto_a

    .line 617
    :cond_16
    cmpg-double v0, v1, v11

    .line 618
    .line 619
    if-gez v0, :cond_1c

    .line 620
    .line 621
    sub-double/2addr v1, v9

    .line 622
    div-double/2addr v1, v9

    .line 623
    sub-double/2addr v11, v1

    .line 624
    mul-double/2addr v11, v13

    .line 625
    mul-double/2addr v1, v3

    .line 626
    goto :goto_a

    .line 627
    :cond_17
    cmpg-double v0, v1, v13

    .line 628
    .line 629
    const-wide v3, 0x4057800000000000L    # 94.0

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    if-gtz v0, :cond_18

    .line 635
    .line 636
    move-wide/from16 v17, v3

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_18
    cmpg-double v0, v1, v7

    .line 640
    .line 641
    if-gez v0, :cond_19

    .line 642
    .line 643
    sub-double/2addr v1, v13

    .line 644
    div-double/2addr v1, v11

    .line 645
    sub-double/2addr v11, v1

    .line 646
    mul-double/2addr v11, v3

    .line 647
    mul-double/2addr v1, v3

    .line 648
    :goto_b
    add-double v17, v1, v11

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_19
    cmpg-double v0, v1, v9

    .line 652
    .line 653
    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    .line 654
    .line 655
    if-gez v0, :cond_1a

    .line 656
    .line 657
    sub-double/2addr v1, v7

    .line 658
    div-double/2addr v1, v9

    .line 659
    sub-double/2addr v11, v1

    .line 660
    mul-double/2addr v11, v3

    .line 661
    mul-double/2addr v1, v5

    .line 662
    goto :goto_b

    .line 663
    :cond_1a
    cmpg-double v0, v1, v11

    .line 664
    .line 665
    if-gez v0, :cond_1b

    .line 666
    .line 667
    sub-double/2addr v1, v9

    .line 668
    div-double/2addr v1, v9

    .line 669
    sub-double/2addr v11, v1

    .line 670
    mul-double/2addr v11, v5

    .line 671
    mul-double v1, v1, v17

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_1b
    :goto_c
    move-wide/from16 v3, v17

    .line 675
    .line 676
    :cond_1c
    :goto_d
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :pswitch_19
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_1a
    move-object/from16 v0, p1

    .line 692
    .line 693
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 699
    .line 700
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 701
    .line 702
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 703
    .line 704
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 705
    .line 706
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 707
    .line 708
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 709
    .line 710
    .line 711
    return-object v1

    .line 712
    :pswitch_1b
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_1c
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 732
    .line 733
    return-object v0

    .line 734
    nop

    .line 735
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
