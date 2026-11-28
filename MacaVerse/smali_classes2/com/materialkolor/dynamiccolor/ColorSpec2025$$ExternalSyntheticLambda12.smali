.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;->$r8$classId:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda12;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 8
    .line 9
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-wide v7, 0x3ffb333333333333L    # 1.7

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    const-wide/high16 v15, 0x4012000000000000L    # 4.5

    .line 26
    .line 27
    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    sget-object v19, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static/range {v15 .. v16}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 54
    .line 55
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static/range {v17 .. v18}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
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
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 77
    .line 78
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 81
    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    invoke-static {v0, v13, v14, v9, v10}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static/range {v15 .. v16}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 128
    .line 129
    sget-object v2, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 130
    .line 131
    if-ne v1, v2, :cond_2

    .line 132
    .line 133
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 140
    .line 141
    invoke-static {v0, v13, v14, v9, v10}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_5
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_6
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static/range {v17 .. v18}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_7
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
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_8
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 192
    .line 193
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 194
    .line 195
    if-ne v0, v1, :cond_3

    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_3
    return-object v0

    .line 207
    :pswitch_9
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_a
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static/range {v15 .. v16}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_b
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_c
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_d
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 263
    .line 264
    sget-object v2, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 265
    .line 266
    if-ne v1, v2, :cond_4

    .line 267
    .line 268
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 269
    .line 270
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 276
    .line 277
    if-ne v1, v2, :cond_5

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    sget-object v2, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 285
    .line 286
    if-ne v1, v2, :cond_7

    .line 287
    .line 288
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_4

    .line 308
    :cond_6
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 309
    .line 310
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 316
    .line 317
    if-ne v1, v0, :cond_8

    .line 318
    .line 319
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_4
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
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_9
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 349
    .line 350
    iget-object v1, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    const-wide v0, 0x4058c00000000000L    # 99.0

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 365
    .line 366
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 367
    .line 368
    if-ne v0, v1, :cond_b

    .line 369
    .line 370
    const-wide v0, 0x4058400000000000L    # 97.0

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_f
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_10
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 404
    .line 405
    sget-object v5, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 406
    .line 407
    if-ne v0, v5, :cond_c

    .line 408
    .line 409
    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_6

    .line 414
    :cond_c
    invoke-static {v1, v2}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_6
    return-object v0

    .line 419
    :pswitch_11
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
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 427
    .line 428
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 429
    .line 430
    if-ne v1, v2, :cond_e

    .line 431
    .line 432
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 433
    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_7

    .line 441
    :cond_d
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_7

    .line 446
    :cond_e
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_7
    return-object v0

    .line 451
    :pswitch_12
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 459
    .line 460
    sget-object v4, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 461
    .line 462
    if-ne v3, v4, :cond_15

    .line 463
    .line 464
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 465
    .line 466
    sget-object v4, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 467
    .line 468
    if-ne v3, v4, :cond_f

    .line 469
    .line 470
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    sget-object v4, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 477
    .line 478
    if-ne v3, v4, :cond_10

    .line 479
    .line 480
    move-wide v1, v7

    .line 481
    goto :goto_8

    .line 482
    :cond_10
    sget-object v4, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 483
    .line 484
    if-ne v3, v4, :cond_13

    .line 485
    .line 486
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 487
    .line 488
    iget-object v3, v3, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_12

    .line 495
    .line 496
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 497
    .line 498
    if-eqz v0, :cond_11

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_11
    const-wide v1, 0x4002666666666666L    # 2.3

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_12
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_13
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 514
    .line 515
    if-ne v3, v0, :cond_14

    .line 516
    .line 517
    const-wide v1, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_14
    move-wide v1, v5

    .line 524
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto :goto_9

    .line 529
    :cond_15
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_9
    return-object v0

    .line 534
    :pswitch_13
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_14
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_15
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 562
    .line 563
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 564
    .line 565
    if-ne v0, v1, :cond_16

    .line 566
    .line 567
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_a

    .line 572
    :cond_16
    invoke-static/range {v17 .. v18}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_a
    return-object v0

    .line 577
    :pswitch_16
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 585
    .line 586
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 587
    .line 588
    if-ne v0, v1, :cond_17

    .line 589
    .line 590
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_b

    .line 595
    :cond_17
    invoke-virtual/range {v19 .. v19}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    :goto_b
    return-object v0

    .line 600
    :pswitch_17
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_18
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 618
    .line 619
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 620
    .line 621
    if-ne v1, v2, :cond_18

    .line 622
    .line 623
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 624
    .line 625
    cmpl-double v0, v0, v13

    .line 626
    .line 627
    if-lez v0, :cond_18

    .line 628
    .line 629
    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_c

    .line 634
    :cond_18
    const/4 v0, 0x0

    .line 635
    :goto_c
    return-object v0

    .line 636
    :pswitch_19
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_1a
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_1b
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_1c
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static/range {v17 .. v18}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    nop

    .line 679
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
