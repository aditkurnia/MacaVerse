.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/ColorSpec2021;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/materialkolor/dynamiccolor/ColorSpec2021$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 15
    .line 16
    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    .line 17
    .line 18
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 19
    .line 20
    sget-object v13, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 33
    .line 34
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 56
    .line 57
    iget-boolean v2, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 58
    .line 59
    iget-object v7, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 60
    .line 61
    sget-object v8, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 64
    .line 65
    if-ne v7, v8, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 68
    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    sget-object v5, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 82
    .line 83
    if-eq v0, v5, :cond_5

    .line 84
    .line 85
    sget-object v5, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 86
    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const-wide v5, 0x4058800000000000L    # 98.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/materialkolor/hct/Hct;->isCyan()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const/16 v0, 0x58

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-eqz v2, :cond_7

    .line 119
    .line 120
    const/16 v0, 0x62

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    const/16 v0, 0x64

    .line 124
    .line 125
    :goto_2
    int-to-double v5, v0

    .line 126
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_1
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 153
    .line 154
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 155
    .line 156
    if-ne v1, v2, :cond_8

    .line 157
    .line 158
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->onSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_3
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_4
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 194
    .line 195
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 196
    .line 197
    if-ne v0, v1, :cond_9

    .line 198
    .line 199
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_5
    return-object v0

    .line 209
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 217
    .line 218
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 219
    .line 220
    if-ne v0, v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_6
    return-object v0

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_7
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_8
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 260
    .line 261
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 262
    .line 263
    if-ne v1, v2, :cond_c

    .line 264
    .line 265
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 266
    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_7
    return-object v0

    .line 284
    :pswitch_9
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 292
    .line 293
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 294
    .line 295
    if-ne v1, v2, :cond_e

    .line 296
    .line 297
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_8

    .line 306
    :cond_d
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_8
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
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 324
    .line 325
    sget-object v4, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 326
    .line 327
    if-ne v3, v4, :cond_14

    .line 328
    .line 329
    iget-object v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 330
    .line 331
    sget-object v4, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 332
    .line 333
    if-ne v3, v4, :cond_f

    .line 334
    .line 335
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    sget-object v4, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 342
    .line 343
    if-ne v3, v4, :cond_10

    .line 344
    .line 345
    const-wide v1, 0x3ffb333333333333L    # 1.7

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_10
    sget-object v4, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 352
    .line 353
    if-ne v3, v4, :cond_13

    .line 354
    .line 355
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 356
    .line 357
    iget-object v1, v1, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_12

    .line 364
    .line 365
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_11
    const-wide v1, 0x4002666666666666L    # 2.3

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :cond_13
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_a

    .line 388
    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_a
    return-object v0

    .line 393
    :pswitch_b
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_c
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_d
    move-object/from16 v0, p1

    .line 414
    .line 415
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_e
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_f
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_10
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 455
    .line 456
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 457
    .line 458
    if-ne v0, v1, :cond_15

    .line 459
    .line 460
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_b

    .line 465
    :cond_15
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_b
    return-object v0

    .line 470
    :pswitch_11
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_12
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_13
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 500
    .line 501
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 502
    .line 503
    if-ne v0, v1, :cond_16

    .line 504
    .line 505
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_c

    .line 510
    :cond_16
    invoke-static {v11, v12}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_c
    return-object v0

    .line 515
    :pswitch_14
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 523
    .line 524
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 525
    .line 526
    if-ne v0, v1, :cond_17

    .line 527
    .line 528
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_d

    .line 533
    :cond_17
    invoke-virtual {v13}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_d
    return-object v0

    .line 538
    :pswitch_15
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_16
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 556
    .line 557
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 558
    .line 559
    if-ne v1, v2, :cond_18

    .line 560
    .line 561
    iget-wide v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 562
    .line 563
    cmpl-double v0, v0, v3

    .line 564
    .line 565
    if-lez v0, :cond_18

    .line 566
    .line 567
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 568
    .line 569
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_e

    .line 574
    :cond_18
    const/4 v0, 0x0

    .line 575
    :goto_e
    return-object v0

    .line 576
    :pswitch_17
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_18
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_19
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v1, Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 604
    .line 605
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 606
    .line 607
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 608
    .line 609
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 610
    .line 611
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 612
    .line 613
    invoke-direct/range {v1 .. v9}, Lcom/materialkolor/dynamiccolor/ContrastCurve;-><init>(DDDD)V

    .line 614
    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_1a
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-boolean v3, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 625
    .line 626
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 627
    .line 628
    if-eqz v3, :cond_19

    .line 629
    .line 630
    move-wide v13, v7

    .line 631
    goto :goto_f

    .line 632
    :cond_19
    move-wide v13, v5

    .line 633
    :goto_f
    iget-object v4, v0, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 634
    .line 635
    sget-object v5, Lcom/materialkolor/scheme/Variant;->MONOCHROME:Lcom/materialkolor/scheme/Variant;

    .line 636
    .line 637
    if-ne v4, v5, :cond_1b

    .line 638
    .line 639
    if-eqz v3, :cond_1a

    .line 640
    .line 641
    goto/16 :goto_14

    .line 642
    .line 643
    :cond_1a
    const-wide v7, 0x4055400000000000L    # 85.0

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    goto/16 :goto_14

    .line 649
    .line 650
    :cond_1b
    invoke-static {v0}, Lcom/materialkolor/dynamiccolor/ColorSpec2021;->isFidelity(Lcom/materialkolor/scheme/DynamicScheme;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    if-nez v4, :cond_1c

    .line 655
    .line 656
    goto/16 :goto_13

    .line 657
    .line 658
    :cond_1c
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 659
    .line 660
    iget-wide v4, v0, Lcom/materialkolor/palettes/TonalPalette;->hue:D

    .line 661
    .line 662
    iget-wide v6, v0, Lcom/materialkolor/palettes/TonalPalette;->chroma:D

    .line 663
    .line 664
    new-instance v0, Lcom/materialkolor/hct/Hct;

    .line 665
    .line 666
    move-wide v9, v4

    .line 667
    move-wide v11, v6

    .line 668
    invoke-static/range {v9 .. v14}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-direct {v0, v4}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 673
    .line 674
    .line 675
    iget-wide v4, v0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 676
    .line 677
    cmpg-double v8, v4, v6

    .line 678
    .line 679
    if-gez v8, :cond_21

    .line 680
    .line 681
    move-wide v11, v4

    .line 682
    :goto_10
    iget-wide v4, v0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 683
    .line 684
    cmpg-double v8, v4, v6

    .line 685
    .line 686
    if-gez v8, :cond_21

    .line 687
    .line 688
    if-nez v3, :cond_1d

    .line 689
    .line 690
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1d
    move-wide v15, v1

    .line 694
    :goto_11
    add-double/2addr v13, v15

    .line 695
    new-instance v15, Lcom/materialkolor/hct/Hct;

    .line 696
    .line 697
    move-wide/from16 v23, v13

    .line 698
    .line 699
    move-wide v13, v4

    .line 700
    move-wide v4, v9

    .line 701
    move-wide/from16 v8, v23

    .line 702
    .line 703
    invoke-static/range {v4 .. v9}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    invoke-direct {v15, v10}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 708
    .line 709
    .line 710
    iget-wide v1, v15, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 711
    .line 712
    cmpl-double v10, v11, v1

    .line 713
    .line 714
    if-lez v10, :cond_1e

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1e
    sub-double v17, v1, v6

    .line 718
    .line 719
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 720
    .line 721
    .line 722
    move-result-wide v19

    .line 723
    const-wide v21, 0x3fd999999999999aL    # 0.4

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    cmpg-double v10, v19, v21

    .line 729
    .line 730
    if-gez v10, :cond_1f

    .line 731
    .line 732
    :goto_12
    move-wide v7, v8

    .line 733
    goto :goto_14

    .line 734
    :cond_1f
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 735
    .line 736
    .line 737
    move-result-wide v17

    .line 738
    sub-double/2addr v13, v6

    .line 739
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v13

    .line 743
    cmpg-double v10, v17, v13

    .line 744
    .line 745
    if-gez v10, :cond_20

    .line 746
    .line 747
    move-object v0, v15

    .line 748
    :cond_20
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 749
    .line 750
    .line 751
    move-result-wide v11

    .line 752
    move-wide v13, v8

    .line 753
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 754
    .line 755
    move-wide v9, v4

    .line 756
    goto :goto_10

    .line 757
    :cond_21
    :goto_13
    move-wide v7, v13

    .line 758
    :goto_14
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_1b
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iget-object v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_1c
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iget-boolean v0, v0, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 781
    .line 782
    if-eqz v0, :cond_22

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_22
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 786
    .line 787
    :goto_15
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    nop

    .line 793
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
