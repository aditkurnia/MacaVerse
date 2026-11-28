.class public final synthetic Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2025;


# direct methods
.method public synthetic constructor <init>(Lcom/materialkolor/dynamiccolor/ColorSpec2025;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;->f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/materialkolor/dynamiccolor/ColorSpec2025$$ExternalSyntheticLambda2;->f$0:Lcom/materialkolor/dynamiccolor/ColorSpec2025;

    .line 5
    .line 6
    check-cast p1, Lcom/materialkolor/scheme/DynamicScheme;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 15
    .line 16
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->sourceColorHct:Lcom/materialkolor/hct/Hct;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 42
    .line 43
    iget-object v6, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 44
    .line 45
    iget-object v7, p1, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 46
    .line 47
    iget-object v8, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 48
    .line 49
    iget-object v9, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 50
    .line 51
    iget-object v10, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 52
    .line 53
    iget-object v11, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 54
    .line 55
    iget-object v12, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 56
    .line 57
    iget-object v13, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Lcom/materialkolor/scheme/DynamicScheme;-><init>(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/Variant;ZDLcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/scheme/DynamicScheme$Platform;Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;Lcom/materialkolor/palettes/TonalPalette;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 82
    .line 83
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->WATCH:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 84
    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    new-instance v2, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v7, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 98
    .line 99
    sget-object v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 100
    .line 101
    const/16 v10, 0x10

    .line 102
    .line 103
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v2 .. v10}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_2
    return-object v1

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 115
    .line 116
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 117
    .line 118
    if-ne v0, v1, :cond_4

    .line 119
    .line 120
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    return-object p0

    .line 139
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 143
    .line 144
    sget-object v1, Lcom/materialkolor/scheme/Variant;->VIBRANT:Lcom/materialkolor/scheme/Variant;

    .line 145
    .line 146
    if-ne v0, v1, :cond_5

    .line 147
    .line 148
    iget-object p0, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 149
    .line 150
    iget-wide v0, p0, Lcom/materialkolor/palettes/TonalPalette;->hue:D

    .line 151
    .line 152
    iget-wide p0, p0, Lcom/materialkolor/palettes/TonalPalette;->chroma:D

    .line 153
    .line 154
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double/2addr v2, p0

    .line 160
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    invoke-static/range {v0 .. v6}, Lcom/google/firebase/analytics/connector/zza;->findBestToneForChroma(DDDZ)D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 170
    .line 171
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 177
    .line 178
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 179
    .line 180
    if-ne v0, v1, :cond_7

    .line 181
    .line 182
    iget-boolean v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    invoke-virtual {p0, p1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 213
    .line 214
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 215
    .line 216
    if-ne v0, v2, :cond_9

    .line 217
    .line 218
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_9
    :goto_4
    return-object v1

    .line 232
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 236
    .line 237
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->sourceColorHct:Lcom/materialkolor/hct/Hct;

    .line 238
    .line 239
    iget-object v2, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 240
    .line 241
    iget-object v6, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 242
    .line 243
    iget-object v7, p1, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 244
    .line 245
    iget-object v8, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 246
    .line 247
    iget-object v9, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 248
    .line 249
    iget-object v10, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 250
    .line 251
    iget-object v11, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 252
    .line 253
    iget-object v12, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 254
    .line 255
    iget-object v13, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-wide/16 v4, 0x0

    .line 259
    .line 260
    invoke-direct/range {v0 .. v13}, Lcom/materialkolor/scheme/DynamicScheme;-><init>(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/Variant;ZDLcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/scheme/DynamicScheme$Platform;Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;Lcom/materialkolor/palettes/TonalPalette;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 268
    .line 269
    .line 270
    move-result-wide p0

    .line 271
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 280
    .line 281
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 282
    .line 283
    if-ne p1, v0, :cond_a

    .line 284
    .line 285
    new-instance v2, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v7, Lcom/materialkolor/dynamiccolor/TonePolarity;->RELATIVE_LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 296
    .line 297
    sget-object v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 298
    .line 299
    const/16 v10, 0x10

    .line 300
    .line 301
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-direct/range {v2 .. v10}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 305
    .line 306
    .line 307
    move-object v1, v2

    .line 308
    :cond_a
    return-object v1

    .line 309
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 313
    .line 314
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 315
    .line 316
    if-ne v0, v1, :cond_c

    .line 317
    .line 318
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    goto :goto_5

    .line 332
    :cond_c
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :goto_5
    return-object p0

    .line 337
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 341
    .line 342
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 343
    .line 344
    if-ne p1, v0, :cond_d

    .line 345
    .line 346
    new-instance v2, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    sget-object v7, Lcom/materialkolor/dynamiccolor/TonePolarity;->RELATIVE_LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 357
    .line 358
    sget-object v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 359
    .line 360
    const/16 v10, 0x10

    .line 361
    .line 362
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-direct/range {v2 .. v10}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 366
    .line 367
    .line 368
    move-object v1, v2

    .line 369
    :cond_d
    return-object v1

    .line 370
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 374
    .line 375
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 376
    .line 377
    if-ne v0, v1, :cond_f

    .line 378
    .line 379
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 380
    .line 381
    if-eqz p1, :cond_e

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    goto :goto_6

    .line 388
    :cond_e
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    goto :goto_6

    .line 393
    :cond_f
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    :goto_6
    return-object p0

    .line 398
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->errorDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->error()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 412
    .line 413
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 414
    .line 415
    const/16 v8, 0x10

    .line 416
    .line 417
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 446
    .line 447
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 448
    .line 449
    const/16 v8, 0x10

    .line 450
    .line 451
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 480
    .line 481
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 482
    .line 483
    const/16 v8, 0x10

    .line 484
    .line 485
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 514
    .line 515
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 516
    .line 517
    const/16 v8, 0x10

    .line 518
    .line 519
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 538
    .line 539
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 540
    .line 541
    if-ne v0, v2, :cond_11

    .line 542
    .line 543
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 544
    .line 545
    if-eqz p1, :cond_10

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_7

    .line 552
    :cond_10
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :cond_11
    :goto_7
    return-object v1

    .line 557
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v0, Lcom/materialkolor/scheme/DynamicScheme;

    .line 561
    .line 562
    iget-object v1, p1, Lcom/materialkolor/scheme/DynamicScheme;->sourceColorHct:Lcom/materialkolor/hct/Hct;

    .line 563
    .line 564
    iget-object v2, p1, Lcom/materialkolor/scheme/DynamicScheme;->variant:Lcom/materialkolor/scheme/Variant;

    .line 565
    .line 566
    iget-object v6, p1, Lcom/materialkolor/scheme/DynamicScheme;->primaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 567
    .line 568
    iget-object v7, p1, Lcom/materialkolor/scheme/DynamicScheme;->secondaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 569
    .line 570
    iget-object v8, p1, Lcom/materialkolor/scheme/DynamicScheme;->tertiaryPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 571
    .line 572
    iget-object v9, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 573
    .line 574
    iget-object v10, p1, Lcom/materialkolor/scheme/DynamicScheme;->neutralVariantPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 575
    .line 576
    iget-object v11, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 577
    .line 578
    iget-object v12, p1, Lcom/materialkolor/scheme/DynamicScheme;->specVersion:Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;

    .line 579
    .line 580
    iget-object v13, p1, Lcom/materialkolor/scheme/DynamicScheme;->errorPalette:Lcom/materialkolor/palettes/TonalPalette;

    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    invoke-direct/range {v0 .. v13}, Lcom/materialkolor/scheme/DynamicScheme;-><init>(Lcom/materialkolor/hct/Hct;Lcom/materialkolor/scheme/Variant;ZDLcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/palettes/TonalPalette;Lcom/materialkolor/scheme/DynamicScheme$Platform;Lcom/materialkolor/dynamiccolor/ColorSpec$SpecVersion;Lcom/materialkolor/palettes/TonalPalette;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p0, v0}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 593
    .line 594
    .line 595
    move-result-wide p0

    .line 596
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    return-object p0

    .line 601
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 615
    .line 616
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->EXACT:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 617
    .line 618
    const/16 v8, 0x10

    .line 619
    .line 620
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->primaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-virtual {p0, p1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 635
    .line 636
    .line 637
    move-result-wide p0

    .line 638
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 647
    .line 648
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 657
    .line 658
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->EXACT:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 659
    .line 660
    const/16 v8, 0x10

    .line 661
    .line 662
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->secondaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {p0, p1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 677
    .line 678
    .line 679
    move-result-wide p0

    .line 680
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget-object p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 689
    .line 690
    sget-object v0, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 691
    .line 692
    if-ne p1, v0, :cond_12

    .line 693
    .line 694
    new-instance v2, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 695
    .line 696
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryContainer()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiary()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    sget-object v7, Lcom/materialkolor/dynamiccolor/TonePolarity;->RELATIVE_LIGHTER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 705
    .line 706
    sget-object v9, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->FARTHER:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 707
    .line 708
    const/16 v10, 0x10

    .line 709
    .line 710
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 711
    .line 712
    const/4 v8, 0x0

    .line 713
    invoke-direct/range {v2 .. v10}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 714
    .line 715
    .line 716
    move-object v1, v2

    .line 717
    :cond_12
    return-object v1

    .line 718
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 722
    .line 723
    sget-object v1, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 724
    .line 725
    if-ne v0, v1, :cond_14

    .line 726
    .line 727
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 728
    .line 729
    if-eqz p1, :cond_13

    .line 730
    .line 731
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    goto :goto_8

    .line 736
    :cond_13
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    goto :goto_8

    .line 741
    :cond_14
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceContainerHigh()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    :goto_8
    return-object p0

    .line 746
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    new-instance v0, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;

    .line 750
    .line 751
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixedDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    sget-object v5, Lcom/materialkolor/dynamiccolor/TonePolarity;->DARKER:Lcom/materialkolor/dynamiccolor/TonePolarity;

    .line 760
    .line 761
    sget-object v7, Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;->EXACT:Lcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;

    .line 762
    .line 763
    const/16 v8, 0x10

    .line 764
    .line 765
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/dynamiccolor/ToneDeltaPair;-><init>(Lcom/materialkolor/dynamiccolor/DynamicColor;Lcom/materialkolor/dynamiccolor/DynamicColor;DLcom/materialkolor/dynamiccolor/TonePolarity;ZLcom/materialkolor/dynamiccolor/ToneDeltaPair$DeltaConstraint;I)V

    .line 769
    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->tertiaryFixed()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-virtual {p0, p1}, Lcom/materialkolor/dynamiccolor/DynamicColor;->getTone(Lcom/materialkolor/scheme/DynamicScheme;)D

    .line 780
    .line 781
    .line 782
    move-result-wide p0

    .line 783
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    return-object p0

    .line 788
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v0, p1, Lcom/materialkolor/scheme/DynamicScheme;->platform:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 792
    .line 793
    sget-object v2, Lcom/materialkolor/scheme/DynamicScheme$Platform;->PHONE:Lcom/materialkolor/scheme/DynamicScheme$Platform;

    .line 794
    .line 795
    if-ne v0, v2, :cond_16

    .line 796
    .line 797
    iget-boolean p1, p1, Lcom/materialkolor/scheme/DynamicScheme;->isDark:Z

    .line 798
    .line 799
    if-eqz p1, :cond_15

    .line 800
    .line 801
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceBright()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    goto :goto_9

    .line 806
    :cond_15
    invoke-virtual {p0}, Lcom/materialkolor/dynamiccolor/ColorSpec2025;->surfaceDim()Lcom/materialkolor/dynamiccolor/DynamicColor;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :cond_16
    :goto_9
    return-object v1

    .line 811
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
