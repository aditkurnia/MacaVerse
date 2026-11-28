.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;->$r8$classId:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 14
    .line 15
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 18
    .line 19
    sget-object v15, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 20
    .line 21
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 37
    .line 38
    sget-object v2, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-wide v7, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide/from16 v7, v16

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-wide v7, v9

    .line 54
    :cond_2
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 77
    .line 78
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 79
    .line 80
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 81
    .line 82
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 98
    .line 99
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 100
    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-wide/from16 v5, v16

    .line 105
    .line 106
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_4
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-wide/from16 v13, v16

    .line 134
    .line 135
    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_5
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
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 148
    .line 149
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 150
    .line 151
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 152
    .line 153
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 154
    .line 155
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 156
    .line 157
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_6
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_7
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const-wide v9, 0x4057c00000000000L    # 95.0

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_8
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_9
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-wide v5, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 213
    .line 214
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 215
    .line 216
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 217
    .line 218
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    cmpg-double v0, v5, v7

    .line 225
    .line 226
    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    .line 227
    .line 228
    if-gtz v0, :cond_6

    .line 229
    .line 230
    move-wide v1, v13

    .line 231
    goto :goto_7

    .line 232
    :cond_6
    cmpg-double v0, v5, v3

    .line 233
    .line 234
    if-gez v0, :cond_7

    .line 235
    .line 236
    sub-double/2addr v5, v7

    .line 237
    div-double/2addr v5, v9

    .line 238
    sub-double/2addr v9, v5

    .line 239
    mul-double/2addr v9, v13

    .line 240
    mul-double/2addr v5, v13

    .line 241
    :goto_4
    add-double v1, v5, v9

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_7
    cmpg-double v0, v5, v11

    .line 245
    .line 246
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 247
    .line 248
    if-gez v0, :cond_8

    .line 249
    .line 250
    sub-double/2addr v5, v3

    .line 251
    div-double/2addr v5, v11

    .line 252
    sub-double/2addr v9, v5

    .line 253
    mul-double/2addr v9, v13

    .line 254
    mul-double/2addr v5, v7

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    cmpg-double v0, v5, v9

    .line 257
    .line 258
    if-gez v0, :cond_d

    .line 259
    .line 260
    sub-double/2addr v5, v11

    .line 261
    div-double/2addr v5, v11

    .line 262
    sub-double/2addr v9, v5

    .line 263
    mul-double/2addr v9, v7

    .line 264
    mul-double/2addr v5, v1

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    cmpg-double v0, v5, v7

    .line 267
    .line 268
    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    .line 269
    .line 270
    if-gtz v0, :cond_a

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    cmpg-double v0, v5, v3

    .line 274
    .line 275
    if-gez v0, :cond_b

    .line 276
    .line 277
    sub-double/2addr v5, v7

    .line 278
    div-double/2addr v5, v9

    .line 279
    sub-double/2addr v9, v5

    .line 280
    mul-double/2addr v9, v1

    .line 281
    :goto_5
    mul-double/2addr v5, v1

    .line 282
    :goto_6
    add-double/2addr v5, v9

    .line 283
    move-wide v1, v5

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    cmpg-double v0, v5, v11

    .line 286
    .line 287
    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    .line 288
    .line 289
    if-gez v0, :cond_c

    .line 290
    .line 291
    sub-double/2addr v5, v3

    .line 292
    div-double/2addr v5, v11

    .line 293
    sub-double/2addr v9, v5

    .line 294
    mul-double/2addr v9, v1

    .line 295
    mul-double/2addr v5, v7

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    cmpg-double v0, v5, v9

    .line 298
    .line 299
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    if-gez v0, :cond_d

    .line 305
    .line 306
    sub-double/2addr v5, v11

    .line 307
    div-double/2addr v5, v11

    .line 308
    sub-double/2addr v9, v5

    .line 309
    mul-double/2addr v9, v7

    .line 310
    goto :goto_5

    .line 311
    :cond_d
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_a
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_b
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 334
    .line 335
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 336
    .line 337
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 338
    .line 339
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 340
    .line 341
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 342
    .line 343
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_c
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_d
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-virtual {v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v1, v1, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 389
    .line 390
    invoke-static {v0, v1, v2, v3}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    goto :goto_8

    .line 395
    :cond_e
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 396
    .line 397
    sget-object v2, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 398
    .line 399
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 400
    .line 401
    if-ne v1, v2, :cond_10

    .line 402
    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_f
    move-wide v3, v7

    .line 407
    goto :goto_8

    .line 408
    :cond_10
    if-eqz v0, :cond_11

    .line 409
    .line 410
    move-wide/from16 v3, v16

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_11
    move-wide v3, v13

    .line 414
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_e
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_f
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_10
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 447
    .line 448
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 449
    .line 450
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 451
    .line 452
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 453
    .line 454
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 455
    .line 456
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 457
    .line 458
    .line 459
    return-object v1

    .line 460
    :pswitch_11
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->background()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_12
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 480
    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    move-wide/from16 v11, v16

    .line 484
    .line 485
    :cond_12
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_13
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_14
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 508
    .line 509
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 510
    .line 511
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 512
    .line 513
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 514
    .line 515
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 516
    .line 517
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 518
    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_15
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 529
    .line 530
    if-eqz v0, :cond_13

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_13
    move-wide/from16 v13, v16

    .line 534
    .line 535
    :goto_9
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_16
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_17
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 558
    .line 559
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 560
    .line 561
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 562
    .line 563
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 564
    .line 565
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 566
    .line 567
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :pswitch_18
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 579
    .line 580
    sget-object v4, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 581
    .line 582
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 583
    .line 584
    if-ne v3, v4, :cond_14

    .line 585
    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    move-wide/from16 v1, v16

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_14
    if-eqz v0, :cond_15

    .line 592
    .line 593
    move-wide v1, v5

    .line 594
    goto :goto_a

    .line 595
    :cond_15
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 596
    .line 597
    :cond_16
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_19
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_1a
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 620
    .line 621
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 622
    .line 623
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 624
    .line 625
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 626
    .line 627
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 628
    .line 629
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_1b
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v15}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_1c
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 653
    .line 654
    if-eqz v0, :cond_17

    .line 655
    .line 656
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_17
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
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
