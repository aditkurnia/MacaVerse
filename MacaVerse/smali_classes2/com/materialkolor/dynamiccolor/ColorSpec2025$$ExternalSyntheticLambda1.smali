.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;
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
    iput-byte p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;->$r8$classId:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/materialkolor/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 9
    .line 10
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 16
    .line 17
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 18
    .line 19
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    move-wide v5, v11

    .line 64
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 83
    .line 84
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 85
    .line 86
    if-ne p0, p1, :cond_1

    .line 87
    .line 88
    const-wide/high16 p0, 0x4026000000000000L    # 11.0

    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const-wide/high16 p0, 0x4022000000000000L    # 9.0

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    return-object p0

    .line 102
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 106
    .line 107
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 108
    .line 109
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    if-ne p0, v0, :cond_7

    .line 112
    .line 113
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 114
    .line 115
    sget-object v0, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 116
    .line 117
    if-ne p0, v0, :cond_2

    .line 118
    .line 119
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    sget-object v0, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 126
    .line 127
    if-ne p0, v0, :cond_3

    .line 128
    .line 129
    const-wide v1, 0x3ffb333333333333L    # 1.7

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sget-object v0, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 136
    .line 137
    if-ne p0, v0, :cond_6

    .line 138
    .line 139
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const-wide v1, 0x4002666666666666L    # 2.3

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-wide v1, 0x3ff999999999999aL    # 1.6

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_2
    return-object p0

    .line 177
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 187
    .line 188
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 189
    .line 190
    if-ne p0, v0, :cond_8

    .line 191
    .line 192
    iget-wide p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->contrastLevel:D

    .line 193
    .line 194
    cmpl-double p0, p0, v11

    .line 195
    .line 196
    if-lez p0, :cond_8

    .line 197
    .line 198
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    .line 199
    .line 200
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    const/4 p0, 0x0

    .line 206
    :goto_3
    return-object p0

    .line 207
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 217
    .line 218
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 219
    .line 220
    if-ne p0, p1, :cond_9

    .line 221
    .line 222
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    .line 223
    .line 224
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    :goto_4
    return-object p0

    .line 234
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->inverseSurface()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 246
    .line 247
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 266
    .line 267
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 268
    .line 269
    if-ne p0, p1, :cond_a

    .line 270
    .line 271
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_5
    return-object p0

    .line 281
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 285
    .line 286
    iget-object v2, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 287
    .line 288
    sget-object v3, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 289
    .line 290
    if-ne v2, v3, :cond_c

    .line 291
    .line 292
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 293
    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    invoke-static {p0, v11, v12, v0, v1}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide p0

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 302
    .line 303
    .line 304
    move-result-wide p0

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    invoke-static {p0, v11, v12, v5, v6}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 307
    .line 308
    .line 309
    move-result-wide p0

    .line 310
    :goto_6
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 325
    .line 326
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 327
    .line 328
    if-ne p0, v2, :cond_f

    .line 329
    .line 330
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 331
    .line 332
    if-eqz p0, :cond_d

    .line 333
    .line 334
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_d
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 338
    .line 339
    iget-object p0, p0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_e

    .line 346
    .line 347
    const-wide v0, 0x4058c00000000000L    # 99.0

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_e
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 354
    .line 355
    sget-object p1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 356
    .line 357
    if-ne p0, p1, :cond_10

    .line 358
    .line 359
    const-wide v0, 0x4058400000000000L    # 97.0

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_f
    move-wide v0, v11

    .line 366
    :cond_10
    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 381
    .line 382
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 383
    .line 384
    if-ne p0, p1, :cond_11

    .line 385
    .line 386
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :goto_8
    return-object p0

    .line 396
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 400
    .line 401
    iget-boolean v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 402
    .line 403
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 404
    .line 405
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 406
    .line 407
    sget-object v2, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 408
    .line 409
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 410
    .line 411
    if-ne p1, v2, :cond_13

    .line 412
    .line 413
    sget-object p0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 414
    .line 415
    if-ne v1, p0, :cond_1d

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    :goto_9
    move-wide v3, v5

    .line 420
    goto :goto_b

    .line 421
    :cond_12
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_13
    sget-object v2, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 425
    .line 426
    if-ne p1, v2, :cond_16

    .line 427
    .line 428
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 429
    .line 430
    if-ne v1, p1, :cond_15

    .line 431
    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    goto :goto_b

    .line 440
    :cond_15
    invoke-static {p0, v11, v12, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    goto :goto_b

    .line 445
    :cond_16
    sget-object v0, Lcom/materialkolor/scheme/Variant;->EXPRESSIVE:Lcom/materialkolor/scheme/Variant;

    .line 446
    .line 447
    const/16 v2, 0x62

    .line 448
    .line 449
    const/16 v3, 0x58

    .line 450
    .line 451
    if-ne p1, v0, :cond_1a

    .line 452
    .line 453
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 454
    .line 455
    if-ne v1, p1, :cond_19

    .line 456
    .line 457
    iget-object p1, p0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/materialkolor/hct/Hct;->isYellow()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_17

    .line 464
    .line 465
    const/16 v2, 0x19

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_17
    iget-object p1, p0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/materialkolor/hct/Hct;->isCyan()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_18

    .line 475
    .line 476
    move v2, v3

    .line 477
    :cond_18
    :goto_a
    int-to-double v0, v2

    .line 478
    invoke-static {p0, v11, v12, v0, v1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    goto :goto_b

    .line 483
    :cond_19
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    goto :goto_b

    .line 488
    :cond_1a
    sget-object p1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 489
    .line 490
    if-ne v1, p1, :cond_1c

    .line 491
    .line 492
    iget-object p1, p0, Lcom/materialkolor/palettes/TonalPalette;->keyColor:Lcom/materialkolor/hct/Hct;

    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/materialkolor/hct/Hct;->isCyan()Z

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-eqz p1, :cond_1b

    .line 499
    .line 500
    move v2, v3

    .line 501
    :cond_1b
    int-to-double v0, v2

    .line 502
    invoke-static {p0, v11, v12, v0, v1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    goto :goto_b

    .line 507
    :cond_1c
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    :cond_1d
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 534
    .line 535
    invoke-static {p0, v11, v12, v5, v6}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 536
    .line 537
    .line 538
    move-result-wide p0

    .line 539
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v7, v8}, Lcom/google/firebase/analytics/connector/zza;->getContrastCurve(D)Lcom/materialkolor/dynamiccolor/ContrastCurve;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 562
    .line 563
    sget-object v0, Lcom/materialkolor/scheme/Variant;->NEUTRAL:Lcom/materialkolor/scheme/Variant;

    .line 564
    .line 565
    if-ne p0, v0, :cond_1e

    .line 566
    .line 567
    const-wide p0, 0x4055400000000000L    # 85.0

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_1e
    sget-object v0, Lcom/materialkolor/scheme/Variant;->TONAL_SPOT:Lcom/materialkolor/scheme/Variant;

    .line 574
    .line 575
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 576
    .line 577
    if-ne p0, v0, :cond_1f

    .line 578
    .line 579
    invoke-static {p1, v11, v12, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 580
    .line 581
    .line 582
    move-result-wide p0

    .line 583
    goto :goto_c

    .line 584
    :cond_1f
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/zza;->tMaxC(Lcom/materialkolor/palettes/TonalPalette;)D

    .line 585
    .line 586
    .line 587
    move-result-wide p0

    .line 588
    :goto_c
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 603
    .line 604
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 605
    .line 606
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 607
    .line 608
    if-ne p0, v0, :cond_20

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_20
    iget-boolean p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 612
    .line 613
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 614
    .line 615
    if-eqz p0, :cond_21

    .line 616
    .line 617
    const-wide v3, 0x4057400000000000L    # 93.0

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMinC(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 623
    .line 624
    .line 625
    move-result-wide v1

    .line 626
    goto :goto_d

    .line 627
    :cond_21
    invoke-static {p1, v11, v12, v3, v4}, Lcom/google/firebase/analytics/connector/zza;->tMaxC$default(Lcom/materialkolor/palettes/TonalPalette;DD)D

    .line 628
    .line 629
    .line 630
    move-result-wide v1

    .line 631
    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    nop

    .line 637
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
