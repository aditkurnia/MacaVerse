.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;->$r8$classId:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda4;->$r8$classId:B

    .line 4
    .line 5
    const/16 v7, 0x5a

    .line 6
    .line 7
    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    .line 8
    .line 9
    const-wide/high16 v10, 0x4058000000000000L    # 96.0

    .line 10
    .line 11
    const-wide v12, 0x3ff2666666666666L    # 1.15

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    .line 26
    .line 27
    sget-object v21, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 28
    .line 29
    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    .line 30
    .line 31
    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    .line 32
    .line 33
    const-wide v1, 0x4058800000000000L    # 98.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v26, 0x3ff999999999999aL    # 1.6

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    const-wide v30, 0x3ffb333333333333L    # 1.7

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    packed-switch v0, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    move-wide/from16 v16, v1

    .line 72
    .line 73
    :cond_0
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_0
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 91
    .line 92
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 100
    .line 101
    sget-object v3, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 102
    .line 103
    if-ne v2, v3, :cond_5

    .line 104
    .line 105
    iget-object v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 106
    .line 107
    sget-object v3, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 108
    .line 109
    if-ne v2, v3, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v3, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 113
    .line 114
    if-ne v2, v3, :cond_2

    .line 115
    .line 116
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object v3, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 124
    .line 125
    if-ne v2, v3, :cond_4

    .line 126
    .line 127
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 144
    .line 145
    if-ne v2, v0, :cond_5

    .line 146
    .line 147
    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_0
    return-object v1

    .line 162
    :pswitch_2
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 170
    .line 171
    sget-object v4, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 172
    .line 173
    if-ne v3, v4, :cond_9

    .line 174
    .line 175
    iget-boolean v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    move-wide/from16 v8, v24

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    move-wide v8, v1

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 195
    .line 196
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 197
    .line 198
    if-ne v0, v1, :cond_8

    .line 199
    .line 200
    const-wide v8, 0x4057c00000000000L    # 95.0

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    move-wide v8, v10

    .line 207
    :cond_9
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_3
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_4
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static/range {v22 .. v23}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_5
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v21 .. v21}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_6
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_7
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v8, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 264
    .line 265
    iget-boolean v9, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 266
    .line 267
    iget-object v10, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 268
    .line 269
    sget-object v11, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 272
    .line 273
    if-ne v10, v11, :cond_b

    .line 274
    .line 275
    sget-object v1, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 276
    .line 277
    if-ne v0, v1, :cond_a

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    invoke-static {v8, v5, v6, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    goto :goto_3

    .line 285
    :cond_b
    sget-object v3, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 286
    .line 287
    if-ne v0, v3, :cond_d

    .line 288
    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    invoke-static {v8, v5, v6, v1, v2}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    invoke-static {v8}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    goto :goto_3

    .line 301
    :cond_d
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 302
    .line 303
    if-ne v0, v1, :cond_f

    .line 304
    .line 305
    if-eqz v9, :cond_e

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_e
    const/16 v7, 0x62

    .line 309
    .line 310
    :goto_2
    int-to-double v0, v7

    .line 311
    invoke-static {v8, v5, v6, v0, v1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    goto :goto_3

    .line 316
    :cond_f
    if-eqz v9, :cond_10

    .line 317
    .line 318
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_10
    invoke-static {v8}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_8
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 338
    .line 339
    sget-object v2, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 340
    .line 341
    if-ne v1, v2, :cond_11

    .line 342
    .line 343
    const-wide v0, 0x400199999999999aL    # 2.2

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_4

    .line 353
    :cond_11
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 354
    .line 355
    if-ne v1, v2, :cond_12

    .line 356
    .line 357
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto :goto_4

    .line 362
    :cond_12
    sget-object v2, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 363
    .line 364
    if-ne v1, v2, :cond_14

    .line 365
    .line 366
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    const-wide v0, 0x4002666666666666L    # 2.3

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_4

    .line 386
    :cond_13
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    goto :goto_4

    .line 391
    :cond_14
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 392
    .line 393
    if-ne v1, v0, :cond_15

    .line 394
    .line 395
    const-wide v0, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_4

    .line 405
    :cond_15
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_4
    return-object v0

    .line 410
    :pswitch_9
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 418
    .line 419
    if-eqz v1, :cond_16

    .line 420
    .line 421
    move-wide v1, v8

    .line 422
    goto :goto_5

    .line 423
    :cond_16
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 424
    .line 425
    iget-object v1, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_17

    .line 432
    .line 433
    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_17
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 437
    .line 438
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 439
    .line 440
    if-ne v0, v1, :cond_18

    .line 441
    .line 442
    const-wide/high16 v1, 0x4056000000000000L    # 88.0

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_18
    move-wide v1, v3

    .line 446
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_a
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
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_b
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 464
    .line 465
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 473
    .line 474
    sget-object v3, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 475
    .line 476
    if-ne v2, v3, :cond_1d

    .line 477
    .line 478
    iget-object v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 479
    .line 480
    sget-object v3, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 481
    .line 482
    if-ne v2, v3, :cond_19

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_19
    sget-object v3, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 486
    .line 487
    if-ne v2, v3, :cond_1a

    .line 488
    .line 489
    const-wide v0, 0x3ff6666666666666L    # 1.4

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    goto :goto_6

    .line 499
    :cond_1a
    sget-object v3, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 500
    .line 501
    if-ne v2, v3, :cond_1c

    .line 502
    .line 503
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 504
    .line 505
    iget-object v0, v0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1b

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_1b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    goto :goto_6

    .line 519
    :cond_1c
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 520
    .line 521
    if-ne v2, v0, :cond_1d

    .line 522
    .line 523
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_6

    .line 528
    :cond_1d
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :goto_6
    return-object v1

    .line 533
    :pswitch_c
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 541
    .line 542
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 543
    .line 544
    if-ne v1, v2, :cond_21

    .line 545
    .line 546
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 547
    .line 548
    if-eqz v1, :cond_1e

    .line 549
    .line 550
    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_1e
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 554
    .line 555
    iget-object v1, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_1f

    .line 562
    .line 563
    move-wide v1, v10

    .line 564
    goto :goto_7

    .line 565
    :cond_1f
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 566
    .line 567
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 568
    .line 569
    if-ne v0, v1, :cond_20

    .line 570
    .line 571
    const-wide/high16 v1, 0x4057000000000000L    # 92.0

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_20
    const-wide v1, 0x4057800000000000L    # 94.0

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_21
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 581
    .line 582
    :goto_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_d
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_e
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 605
    .line 606
    if-nez v1, :cond_26

    .line 607
    .line 608
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 609
    .line 610
    sget-object v2, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 611
    .line 612
    if-ne v1, v2, :cond_22

    .line 613
    .line 614
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 615
    .line 616
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_8

    .line 621
    :cond_22
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 622
    .line 623
    if-ne v1, v2, :cond_23

    .line 624
    .line 625
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_8

    .line 630
    :cond_23
    sget-object v2, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 631
    .line 632
    if-ne v1, v2, :cond_25

    .line 633
    .line 634
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 635
    .line 636
    iget-object v0, v0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_24

    .line 643
    .line 644
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_8

    .line 654
    :cond_24
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 655
    .line 656
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    goto :goto_8

    .line 661
    :cond_25
    sget-object v0, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 662
    .line 663
    if-ne v1, v0, :cond_26

    .line 664
    .line 665
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_8

    .line 675
    :cond_26
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_8
    return-object v0

    .line 680
    :pswitch_f
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-boolean v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 688
    .line 689
    if-eqz v1, :cond_27

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_27
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 693
    .line 694
    iget-object v1, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_28

    .line 701
    .line 702
    move-wide/from16 v16, v3

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_28
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 706
    .line 707
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 708
    .line 709
    if-ne v0, v1, :cond_29

    .line 710
    .line 711
    const-wide v16, 0x4055400000000000L    # 85.0

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_29
    const-wide v16, 0x4055c00000000000L    # 87.0

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    :goto_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_10
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_11
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 745
    .line 746
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 747
    .line 748
    if-ne v1, v2, :cond_2a

    .line 749
    .line 750
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 751
    .line 752
    cmpl-double v0, v0, v5

    .line 753
    .line 754
    if-lez v0, :cond_2a

    .line 755
    .line 756
    invoke-static/range {v19 .. v20}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 757
    .line 758
    .line 759
    move-result-object v18

    .line 760
    :cond_2a
    return-object v18

    .line 761
    :pswitch_12
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_13
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 779
    .line 780
    iget-boolean v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 781
    .line 782
    iget-object v8, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 783
    .line 784
    sget-object v9, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 785
    .line 786
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 787
    .line 788
    if-ne v8, v9, :cond_2b

    .line 789
    .line 790
    :goto_a
    move-wide v3, v10

    .line 791
    goto :goto_c

    .line 792
    :cond_2b
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 793
    .line 794
    sget-object v8, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 795
    .line 796
    if-ne v0, v8, :cond_2c

    .line 797
    .line 798
    if-eqz v2, :cond_34

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_2c
    sget-object v8, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 802
    .line 803
    const-wide v12, 0x4057400000000000L    # 93.0

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    if-ne v0, v8, :cond_2e

    .line 809
    .line 810
    if-eqz v2, :cond_2d

    .line 811
    .line 812
    const-wide v2, 0x4041800000000000L    # 35.0

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    invoke-static {v1, v2, v3, v12, v13}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 818
    .line 819
    .line 820
    move-result-wide v3

    .line 821
    goto :goto_c

    .line 822
    :cond_2d
    invoke-static {v1, v5, v6, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    goto :goto_c

    .line 827
    :cond_2e
    sget-object v3, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 828
    .line 829
    const/16 v4, 0x58

    .line 830
    .line 831
    if-ne v0, v3, :cond_31

    .line 832
    .line 833
    if-eqz v2, :cond_2f

    .line 834
    .line 835
    invoke-static {v1, v10, v11, v12, v13}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 836
    .line 837
    .line 838
    move-result-wide v3

    .line 839
    goto :goto_c

    .line 840
    :cond_2f
    iget-object v0, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isCyan()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_30

    .line 847
    .line 848
    move v7, v4

    .line 849
    :cond_30
    int-to-double v2, v7

    .line 850
    const-wide v4, 0x4053800000000000L    # 78.0

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    invoke-static {v1, v4, v5, v2, v3}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    goto :goto_c

    .line 860
    :cond_31
    const-wide v5, 0x4050800000000000L    # 66.0

    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    if-eqz v2, :cond_32

    .line 866
    .line 867
    invoke-static {v1, v5, v6, v12, v13}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    goto :goto_c

    .line 872
    :cond_32
    iget-object v0, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isCyan()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_33

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_33
    const/16 v4, 0x5d

    .line 882
    .line 883
    :goto_b
    int-to-double v2, v4

    .line 884
    invoke-static {v1, v5, v6, v2, v3}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    :cond_34
    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    return-object v0

    .line 893
    :pswitch_14
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_15
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 911
    .line 912
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 913
    .line 914
    if-ne v0, v1, :cond_35

    .line 915
    .line 916
    invoke-static/range {v24 .. v25}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    goto :goto_d

    .line 921
    :cond_35
    invoke-static/range {v22 .. v23}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    :goto_d
    return-object v0

    .line 926
    :pswitch_16
    move-object/from16 v0, p1

    .line 927
    .line 928
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v21 .. v21}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_17
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_18
    move-object/from16 v0, p1

    .line 949
    .line 950
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 956
    .line 957
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 958
    .line 959
    if-ne v1, v2, :cond_36

    .line 960
    .line 961
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 962
    .line 963
    cmpl-double v0, v0, v5

    .line 964
    .line 965
    if-lez v0, :cond_36

    .line 966
    .line 967
    invoke-static/range {v19 .. v20}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 968
    .line 969
    .line 970
    move-result-object v18

    .line 971
    :cond_36
    return-object v18

    .line 972
    :pswitch_19
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_1a
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 990
    .line 991
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 992
    .line 993
    if-ne v0, v1, :cond_37

    .line 994
    .line 995
    invoke-static/range {v24 .. v25}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    goto :goto_e

    .line 1000
    :cond_37
    invoke-static/range {v22 .. v23}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_e
    return-object v0

    .line 1005
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v21 .. v21}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1018
    .line 1019
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 1025
    .line 1026
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 1027
    .line 1028
    if-ne v1, v2, :cond_38

    .line 1029
    .line 1030
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 1031
    .line 1032
    cmpl-double v0, v0, v5

    .line 1033
    .line 1034
    if-lez v0, :cond_38

    .line 1035
    .line 1036
    invoke-static/range {v19 .. v20}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    :cond_38
    return-object v18

    .line 1041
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
