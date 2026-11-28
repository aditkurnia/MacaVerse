.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    sget-object v11, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 16
    .line 17
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 81
    .line 82
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 83
    .line 84
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    cmpg-double v0, v1, v3

    .line 91
    .line 92
    if-gtz v0, :cond_1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_1
    cmpg-double v0, v1, v9

    .line 96
    .line 97
    if-gez v0, :cond_2

    .line 98
    .line 99
    sub-double/2addr v1, v3

    .line 100
    div-double/2addr v1, v5

    .line 101
    sub-double/2addr v5, v1

    .line 102
    mul-double/2addr v5, v7

    .line 103
    :goto_1
    mul-double/2addr v1, v7

    .line 104
    :goto_2
    add-double v7, v1, v5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_2
    cmpg-double v0, v1, v11

    .line 108
    .line 109
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 110
    .line 111
    if-gez v0, :cond_3

    .line 112
    .line 113
    sub-double/2addr v1, v9

    .line 114
    div-double/2addr v1, v11

    .line 115
    sub-double/2addr v5, v1

    .line 116
    mul-double/2addr v5, v7

    .line 117
    mul-double/2addr v1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    cmpg-double v0, v1, v5

    .line 120
    .line 121
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    .line 122
    .line 123
    if-gez v0, :cond_9

    .line 124
    .line 125
    sub-double/2addr v1, v11

    .line 126
    div-double/2addr v1, v11

    .line 127
    sub-double/2addr v5, v1

    .line 128
    mul-double/2addr v5, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    cmpg-double v0, v1, v3

    .line 131
    .line 132
    const-wide/high16 v7, 0x4058000000000000L    # 96.0

    .line 133
    .line 134
    if-gtz v0, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    cmpg-double v0, v1, v9

    .line 138
    .line 139
    if-gez v0, :cond_6

    .line 140
    .line 141
    sub-double/2addr v1, v3

    .line 142
    div-double/2addr v1, v5

    .line 143
    :goto_3
    sub-double/2addr v5, v1

    .line 144
    mul-double/2addr v5, v7

    .line 145
    mul-double/2addr v1, v7

    .line 146
    :goto_4
    add-double/2addr v1, v5

    .line 147
    move-wide v7, v1

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    cmpg-double v0, v1, v11

    .line 150
    .line 151
    if-gez v0, :cond_7

    .line 152
    .line 153
    sub-double/2addr v1, v9

    .line 154
    div-double/2addr v1, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    cmpg-double v0, v1, v5

    .line 157
    .line 158
    const-wide v3, 0x4057c00000000000L    # 95.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-gez v0, :cond_8

    .line 164
    .line 165
    sub-double/2addr v1, v11

    .line 166
    div-double/2addr v1, v11

    .line 167
    sub-double/2addr v5, v1

    .line 168
    mul-double/2addr v5, v7

    .line 169
    mul-double/2addr v1, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-wide v7, v3

    .line 172
    :cond_9
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_3
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_4
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 195
    .line 196
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 197
    .line 198
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 199
    .line 200
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 201
    .line 202
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 203
    .line 204
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_5
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 216
    .line 217
    sget-object v2, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 218
    .line 219
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 220
    .line 221
    if-ne v1, v2, :cond_b

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move-wide v3, v9

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    if-eqz v0, :cond_c

    .line 231
    .line 232
    move-wide v3, v5

    .line 233
    :cond_c
    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_6
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_7
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->sourceColorHct:Lcom/materialkolor/hct/Hct;

    .line 262
    .line 263
    iget-wide v1, v0, Lcom/materialkolor/hct/Hct;->tone:D

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 267
    .line 268
    sget-object v4, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 269
    .line 270
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 271
    .line 272
    if-ne v3, v4, :cond_e

    .line 273
    .line 274
    if-eqz v0, :cond_10

    .line 275
    .line 276
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_e
    if-eqz v0, :cond_f

    .line 283
    .line 284
    move-wide v1, v14

    .line 285
    goto :goto_7

    .line 286
    :cond_f
    move-wide v1, v12

    .line 287
    :cond_10
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_8
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 300
    .line 301
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 302
    .line 303
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 304
    .line 305
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 306
    .line 307
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 308
    .line 309
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_9
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 321
    .line 322
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 323
    .line 324
    if-ne v0, v1, :cond_11

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    move-wide v3, v12

    .line 328
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_a
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_b
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 351
    .line 352
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 353
    .line 354
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 355
    .line 356
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 357
    .line 358
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 359
    .line 360
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_c
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_d
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_e
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 396
    .line 397
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 398
    .line 399
    if-ne v0, v1, :cond_12

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_12
    move-wide v12, v14

    .line 403
    :goto_9
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_f
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_10
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 426
    .line 427
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 428
    .line 429
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 430
    .line 431
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 432
    .line 433
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 434
    .line 435
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_11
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_12
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_13
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_14
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 481
    .line 482
    sget-object v3, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 483
    .line 484
    if-ne v0, v3, :cond_13

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_13
    move-wide v1, v14

    .line 488
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_15
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_16
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 511
    .line 512
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 513
    .line 514
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 515
    .line 516
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 517
    .line 518
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 519
    .line 520
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_17
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 532
    .line 533
    sget-object v1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 534
    .line 535
    if-ne v0, v1, :cond_14

    .line 536
    .line 537
    move-wide v5, v14

    .line 538
    :cond_14
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_19
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 561
    .line 562
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 563
    .line 564
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 565
    .line 566
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 567
    .line 568
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 569
    .line 570
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :pswitch_1a
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 582
    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    move-wide v7, v12

    .line 586
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_1b
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const-string v1, "FirebaseSessions"

    .line 599
    .line 600
    const-string v2, "CorruptionException in session configs DataStore"

    .line 601
    .line 602
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 603
    .line 604
    .line 605
    sget-object v0, Lcom/google/firebase/sessions/settings/SessionConfigsSerializer;->defaultValue:Lcom/google/firebase/sessions/settings/SessionConfigs;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_1c
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 616
    .line 617
    return-object v0

    .line 618
    nop

    .line 619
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
