.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 14
    .line 15
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 20
    .line 21
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 22
    .line 23
    sget-object v19, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 64
    .line 65
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 66
    .line 67
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 68
    .line 69
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 70
    .line 71
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_6
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_7
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 141
    .line 142
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 143
    .line 144
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 145
    .line 146
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 147
    .line 148
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 149
    .line 150
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_8
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    move-wide/from16 v9, v17

    .line 166
    .line 167
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_9
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_a
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 190
    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 197
    .line 198
    cmpg-double v2, v0, v3

    .line 199
    .line 200
    const-wide v9, 0x4055c00000000000L    # 87.0

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    if-gtz v2, :cond_3

    .line 206
    .line 207
    move-wide v0, v9

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    cmpg-double v2, v0, v13

    .line 210
    .line 211
    if-gez v2, :cond_4

    .line 212
    .line 213
    sub-double/2addr v0, v3

    .line 214
    div-double/2addr v0, v5

    .line 215
    sub-double/2addr v5, v0

    .line 216
    mul-double/2addr v5, v9

    .line 217
    mul-double/2addr v0, v9

    .line 218
    :goto_0
    add-double/2addr v0, v5

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    cmpg-double v2, v0, v7

    .line 221
    .line 222
    if-gez v2, :cond_5

    .line 223
    .line 224
    sub-double/2addr v0, v13

    .line 225
    div-double/2addr v0, v7

    .line 226
    sub-double/2addr v5, v0

    .line 227
    mul-double/2addr v5, v9

    .line 228
    mul-double v0, v0, v17

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_5
    cmpg-double v2, v0, v5

    .line 232
    .line 233
    const-wide v3, 0x4052c00000000000L    # 75.0

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    if-gez v2, :cond_6

    .line 239
    .line 240
    sub-double/2addr v0, v7

    .line 241
    div-double/2addr v0, v7

    .line 242
    sub-double/2addr v5, v0

    .line 243
    mul-double v5, v5, v17

    .line 244
    .line 245
    mul-double/2addr v0, v3

    .line 246
    goto :goto_0

    .line 247
    :cond_6
    move-wide v0, v3

    .line 248
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_b
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_c
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 275
    .line 276
    cmpg-double v2, v0, v3

    .line 277
    .line 278
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 279
    .line 280
    if-gtz v2, :cond_7

    .line 281
    .line 282
    move-wide v13, v9

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    cmpg-double v2, v0, v13

    .line 285
    .line 286
    if-gez v2, :cond_8

    .line 287
    .line 288
    sub-double/2addr v0, v3

    .line 289
    div-double/2addr v0, v5

    .line 290
    sub-double/2addr v5, v0

    .line 291
    mul-double/2addr v5, v9

    .line 292
    mul-double/2addr v0, v9

    .line 293
    :goto_2
    add-double v13, v0, v5

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    cmpg-double v2, v0, v7

    .line 297
    .line 298
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 299
    .line 300
    if-gez v2, :cond_9

    .line 301
    .line 302
    sub-double/2addr v0, v13

    .line 303
    div-double/2addr v0, v7

    .line 304
    sub-double/2addr v5, v0

    .line 305
    mul-double/2addr v5, v9

    .line 306
    mul-double/2addr v0, v3

    .line 307
    goto :goto_2

    .line 308
    :cond_9
    cmpg-double v2, v0, v5

    .line 309
    .line 310
    if-gez v2, :cond_a

    .line 311
    .line 312
    sub-double/2addr v0, v7

    .line 313
    div-double/2addr v0, v7

    .line 314
    sub-double/2addr v5, v0

    .line 315
    mul-double/2addr v5, v3

    .line 316
    mul-double/2addr v0, v13

    .line 317
    goto :goto_2

    .line 318
    :cond_a
    :goto_3
    move-wide v15, v13

    .line 319
    :cond_b
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_d
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_e
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 342
    .line 343
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 344
    .line 345
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 346
    .line 347
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 348
    .line 349
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 350
    .line 351
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 352
    .line 353
    .line 354
    return-object v1

    .line 355
    :pswitch_f
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 363
    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_c
    move-wide/from16 v1, v17

    .line 368
    .line 369
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_10
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_11
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 392
    .line 393
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 394
    .line 395
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 396
    .line 397
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 398
    .line 399
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 400
    .line 401
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_12
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 413
    .line 414
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 415
    .line 416
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 417
    .line 418
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 419
    .line 420
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 421
    .line 422
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_13
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-boolean v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 434
    .line 435
    iget-object v4, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 436
    .line 437
    sget-object v5, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 438
    .line 439
    if-ne v4, v5, :cond_e

    .line 440
    .line 441
    if-eqz v3, :cond_d

    .line 442
    .line 443
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_d
    const-wide v1, 0x4048800000000000L    # 49.0

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    invoke-static {v0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_10

    .line 457
    .line 458
    if-eqz v3, :cond_f

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_f
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_10
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->sourceColorHct:Lcom/materialkolor/hct/Hct;

    .line 470
    .line 471
    iget-wide v2, v0, Lcom/materialkolor/hct/Hct;->tone:D

    .line 472
    .line 473
    invoke-virtual {v1, v2, v3}, Lcom/materialkolor/palettes/TonalPalette;->getHct(D)Lcom/materialkolor/hct/Hct;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lcoil3/util/BitmapsKt;->fixIfDisliked(Lcom/materialkolor/hct/Hct;)Lcom/materialkolor/hct/Hct;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-wide v1, v0, Lcom/materialkolor/hct/Hct;->tone:D

    .line 482
    .line 483
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_14
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_15
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 506
    .line 507
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 508
    .line 509
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 510
    .line 511
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 512
    .line 513
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 514
    .line 515
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_16
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_17
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_18
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 551
    .line 552
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 553
    .line 554
    if-ne v0, v1, :cond_11

    .line 555
    .line 556
    move-wide v11, v15

    .line 557
    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_19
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
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 570
    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    move-wide/from16 v9, v17

    .line 574
    .line 575
    :cond_12
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_1a
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_1b
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 598
    .line 599
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 600
    .line 601
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 602
    .line 603
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 604
    .line 605
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 606
    .line 607
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 608
    .line 609
    .line 610
    return-object v1

    .line 611
    :pswitch_1c
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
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
