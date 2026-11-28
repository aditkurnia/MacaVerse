.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;->$r8$classId:B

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
    .locals 11

    .line 1
    iget-byte p0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 10
    .line 11
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sget-object v10, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 17
    .line 18
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    .line 31
    .line 32
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 47
    .line 48
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 49
    .line 50
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 51
    .line 52
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 53
    .line 54
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 72
    .line 73
    sget-object v0, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 74
    .line 75
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 76
    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    move-wide v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-wide v2, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 104
    .line 105
    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    .line 106
    .line 107
    const-wide/high16 v7, 0x4035000000000000L    # 21.0

    .line 108
    .line 109
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 110
    .line 111
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 112
    .line 113
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 143
    .line 144
    sget-object p1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 145
    .line 146
    if-ne p0, p1, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-wide v2, v4

    .line 150
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    iget-wide p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 169
    .line 170
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 171
    .line 172
    cmpg-double v4, p0, v2

    .line 173
    .line 174
    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    .line 175
    .line 176
    if-gtz v4, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    cmpg-double v4, p0, v0

    .line 180
    .line 181
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 182
    .line 183
    if-gez v4, :cond_6

    .line 184
    .line 185
    sub-double/2addr p0, v2

    .line 186
    div-double/2addr p0, v7

    .line 187
    sub-double/2addr v7, p0

    .line 188
    mul-double/2addr v7, v5

    .line 189
    :goto_2
    mul-double/2addr p0, v5

    .line 190
    :goto_3
    add-double v5, p0, v7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 194
    .line 195
    cmpg-double v4, p0, v2

    .line 196
    .line 197
    const-wide/high16 v9, 0x403d000000000000L    # 29.0

    .line 198
    .line 199
    if-gez v4, :cond_7

    .line 200
    .line 201
    sub-double/2addr p0, v0

    .line 202
    div-double/2addr p0, v2

    .line 203
    sub-double/2addr v7, p0

    .line 204
    mul-double/2addr v7, v5

    .line 205
    mul-double/2addr p0, v9

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    cmpg-double v0, p0, v7

    .line 208
    .line 209
    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    .line 210
    .line 211
    if-gez v0, :cond_9

    .line 212
    .line 213
    sub-double/2addr p0, v2

    .line 214
    div-double/2addr p0, v2

    .line 215
    sub-double/2addr v7, p0

    .line 216
    mul-double/2addr v7, v9

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    const-wide v5, 0x4058800000000000L    # 98.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 238
    .line 239
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 240
    .line 241
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 242
    .line 243
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 244
    .line 245
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 246
    .line 247
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 263
    .line 264
    sget-object v0, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 265
    .line 266
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 267
    .line 268
    if-ne p0, v0, :cond_a

    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    :goto_5
    move-wide v4, v8

    .line 273
    goto :goto_6

    .line 274
    :cond_a
    if-eqz p1, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-wide v4, v6

    .line 278
    :cond_c
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 293
    .line 294
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 295
    .line 296
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 297
    .line 298
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 299
    .line 300
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 301
    .line 302
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 318
    .line 319
    iget-object v4, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 320
    .line 321
    sget-object v5, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 322
    .line 323
    if-ne v4, v5, :cond_e

    .line 324
    .line 325
    if-eqz p0, :cond_d

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    move-wide v0, v2

    .line 329
    goto :goto_7

    .line 330
    :cond_e
    invoke-static {p1}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_10

    .line 335
    .line 336
    if-eqz p0, :cond_f

    .line 337
    .line 338
    move-wide v0, v8

    .line 339
    goto :goto_7

    .line 340
    :cond_f
    move-wide v0, v6

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/DynamicColor;->tone:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 355
    .line 356
    .line 357
    move-result-wide p0

    .line 358
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 359
    .line 360
    invoke-static {p0, p1, v0, v1}, Lcom/materialkolor/dynamiccolor/ColorSpecs;->foregroundTone(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 379
    .line 380
    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    .line 381
    .line 382
    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 383
    .line 384
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 385
    .line 386
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 387
    .line 388
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 412
    .line 413
    sget-object p1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 414
    .line 415
    if-ne p0, p1, :cond_11

    .line 416
    .line 417
    move-wide v6, v8

    .line 418
    :cond_11
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 433
    .line 434
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 435
    .line 436
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 437
    .line 438
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 439
    .line 440
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 441
    .line 442
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 450
    .line 451
    sget-object p1, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 452
    .line 453
    if-ne p0, p1, :cond_12

    .line 454
    .line 455
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 456
    .line 457
    :cond_12
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v0, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 466
    .line 467
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 468
    .line 469
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 470
    .line 471
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 472
    .line 473
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 474
    .line 475
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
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
