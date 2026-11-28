.class public abstract Lcom/github/ajalt/colormath/model/RGBColorSpaces;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ACES:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final ACEScg:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final AdobeRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final BT2020:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final BT709:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final DCI_P3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final DisplayP3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final LinearSRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final ROMM_RGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

.field public static final SRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 2
    .line 3
    sget-object v2, Lcom/github/ajalt/colormath/Illuminant;->D65:Lcom/github/ajalt/colormath/WhitePoint;

    .line 4
    .line 5
    sget-object v3, Lcom/github/ajalt/colormath/model/HSL$Companion;->INSTANCE$2:Lcom/github/ajalt/colormath/model/HSL$Companion;

    .line 6
    .line 7
    sget-object v4, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->SRGB_R:Lcom/github/ajalt/colormath/model/xyY;

    .line 8
    .line 9
    sget-object v5, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->SRGB_G:Lcom/github/ajalt/colormath/model/xyY;

    .line 10
    .line 11
    sget-object v6, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->SRGB_B:Lcom/github/ajalt/colormath/model/xyY;

    .line 12
    .line 13
    new-instance v7, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v7, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "sRGB"

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;-><init>(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    move-object v9, v3

    .line 27
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->SRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 28
    .line 29
    sget-object v12, Lcom/github/ajalt/colormath/model/HSL$Companion;->INSTANCE:Lcom/github/ajalt/colormath/model/HSL$Companion;

    .line 30
    .line 31
    const-string v1, "Linear sRGB"

    .line 32
    .line 33
    move-object v3, v12

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->LinearSRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 39
    .line 40
    sget-object v4, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_WHITE_POINT:Lcom/github/ajalt/colormath/WhitePoint;

    .line 41
    .line 42
    sget-object v13, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP0_R:Lcom/github/ajalt/colormath/model/xyY;

    .line 43
    .line 44
    sget-object v14, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP0_G:Lcom/github/ajalt/colormath/model/xyY;

    .line 45
    .line 46
    sget-object v15, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP0_B:Lcom/github/ajalt/colormath/model/xyY;

    .line 47
    .line 48
    const-string v10, "ACES2065-1"

    .line 49
    .line 50
    move-object v11, v4

    .line 51
    invoke-static/range {v10 .. v15}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ACES:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 56
    .line 57
    sget-object v5, Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;->INSTANCE:Lcom/github/ajalt/colormath/model/ACESccTransferFunctions;

    .line 58
    .line 59
    sget-object v6, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP1_R:Lcom/github/ajalt/colormath/model/xyY;

    .line 60
    .line 61
    sget-object v7, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP1_G:Lcom/github/ajalt/colormath/model/xyY;

    .line 62
    .line 63
    sget-object v8, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->ACES_AP1_B:Lcom/github/ajalt/colormath/model/xyY;

    .line 64
    .line 65
    const-string v3, "ACEScc"

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 68
    .line 69
    .line 70
    const-string v3, "ACEScct"

    .line 71
    .line 72
    sget-object v5, Lcom/github/ajalt/colormath/model/ACEScctTransferFunctions;->INSTANCE:Lcom/github/ajalt/colormath/model/ACEScctTransferFunctions;

    .line 73
    .line 74
    invoke-static/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 75
    .line 76
    .line 77
    const-string v10, "ACEScg"

    .line 78
    .line 79
    move-object v13, v6

    .line 80
    move-object v14, v7

    .line 81
    move-object v15, v8

    .line 82
    invoke-static/range {v10 .. v15}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ACEScg:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 87
    .line 88
    new-instance v3, Lcom/github/ajalt/colormath/model/RGBColorSpace$GammaTransferFunctions;

    .line 89
    .line 90
    const-wide v0, 0x4001980000000000L    # 2.19921875

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v0, v1}, Lcom/github/ajalt/colormath/model/RGBColorSpace$GammaTransferFunctions;-><init>(D)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/github/ajalt/colormath/model/xyY;

    .line 99
    .line 100
    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide v5, 0x3fd51eb851eb851fL    # 0.33

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-direct {v4, v0, v10}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/github/ajalt/colormath/model/xyY;

    .line 122
    .line 123
    const-wide v6, 0x3fcae147ae147ae1L    # 0.21

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-wide v6, 0x3fe6b851eb851eb8L    # 0.71

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {v5, v1, v6}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 145
    .line 146
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-direct {v6, v11, v12}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "Adobe RGB"

    .line 168
    .line 169
    invoke-static/range {v1 .. v6}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sput-object v1, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->AdobeRGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 174
    .line 175
    new-instance v1, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 176
    .line 177
    sget-object v4, Lcom/github/ajalt/colormath/model/BT2020TransferFunctions;->INSTANCE:Lcom/github/ajalt/colormath/model/BT2020TransferFunctions;

    .line 178
    .line 179
    new-instance v5, Lcom/github/ajalt/colormath/model/xyY;

    .line 180
    .line 181
    const-wide v6, 0x3fe6a7ef9db22d0eL    # 0.708

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-wide v6, 0x3fd2b020c49ba5e3L    # 0.292

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v5, v3, v6}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 203
    .line 204
    const-wide v7, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-wide v7, 0x3fe9810624dd2f1bL    # 0.797

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v6, v3, v7}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/github/ajalt/colormath/model/xyY;

    .line 226
    .line 227
    const-wide v13, 0x3fc0c49ba5e353f8L    # 0.131

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-wide v13, 0x3fa78d4fdf3b645aL    # 0.046

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-direct {v7, v3, v8}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    const/16 v3, 0x15

    .line 251
    .line 252
    invoke-direct {v8, v3}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 253
    .line 254
    .line 255
    move-object v3, v2

    .line 256
    const-string v2, "BT.2020"

    .line 257
    .line 258
    invoke-direct/range {v1 .. v8}, Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;-><init>(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v3

    .line 262
    sput-object v1, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->BT2020:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 263
    .line 264
    sget-object v3, Lcom/github/ajalt/colormath/model/BT709TransferFunctions;->INSTANCE:Lcom/github/ajalt/colormath/model/BT709TransferFunctions;

    .line 265
    .line 266
    new-instance v4, Lcom/github/ajalt/colormath/model/xyY;

    .line 267
    .line 268
    invoke-direct {v4, v0, v10}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lcom/github/ajalt/colormath/model/xyY;

    .line 272
    .line 273
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v5, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 295
    .line 296
    invoke-direct {v6, v11, v12}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "BT.709"

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->BT709:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 306
    .line 307
    new-instance v4, Lcom/github/ajalt/colormath/WhitePoint;

    .line 308
    .line 309
    new-instance v0, Lcom/github/ajalt/colormath/model/xyY;

    .line 310
    .line 311
    const-wide v5, 0x3fd4189374bc6a7fL    # 0.314

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-wide v5, 0x3fd676c8b4395810L    # 0.351

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v0, v1, v3}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "DCI P3"

    .line 333
    .line 334
    invoke-direct {v4, v1, v0}, Lcom/github/ajalt/colormath/WhitePoint;-><init>(Ljava/lang/String;Lcom/github/ajalt/colormath/model/xyY;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lcom/github/ajalt/colormath/model/RGBColorSpace$GammaTransferFunctions;

    .line 338
    .line 339
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-direct {v5, v0, v1}, Lcom/github/ajalt/colormath/model/RGBColorSpace$GammaTransferFunctions;-><init>(D)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 348
    .line 349
    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-wide v7, 0x3fd47ae147ae147bL    # 0.32

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v6, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 368
    .line 369
    .line 370
    new-instance v7, Lcom/github/ajalt/colormath/model/xyY;

    .line 371
    .line 372
    const-wide v13, 0x3fd0f5c28f5c28f6L    # 0.265

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const-wide v13, 0x3fe6147ae147ae14L    # 0.69

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-direct {v7, v10, v13}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Lcom/github/ajalt/colormath/model/xyY;

    .line 394
    .line 395
    invoke-direct {v8, v11, v12}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 396
    .line 397
    .line 398
    const-string v3, "DCI P3"

    .line 399
    .line 400
    invoke-static/range {v3 .. v8}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sput-object v3, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->DCI_P3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 405
    .line 406
    new-instance v4, Lcom/github/ajalt/colormath/model/xyY;

    .line 407
    .line 408
    invoke-direct {v4, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Lcom/github/ajalt/colormath/model/xyY;

    .line 412
    .line 413
    invoke-direct {v5, v10, v13}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 417
    .line 418
    invoke-direct {v6, v11, v12}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "Display P3"

    .line 422
    .line 423
    move-object v3, v9

    .line 424
    invoke-static/range {v1 .. v6}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->DisplayP3:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 429
    .line 430
    sget-object v2, Lcom/github/ajalt/colormath/Illuminant;->D50:Lcom/github/ajalt/colormath/WhitePoint;

    .line 431
    .line 432
    sget-object v3, Lcom/github/ajalt/colormath/model/HSL$Companion;->INSTANCE$1:Lcom/github/ajalt/colormath/model/HSL$Companion;

    .line 433
    .line 434
    new-instance v4, Lcom/github/ajalt/colormath/model/xyY;

    .line 435
    .line 436
    const-wide v0, 0x3fe782a9930be0dfL    # 0.7347

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-wide v5, 0x3fd0faacd9e83e42L    # 0.2653

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-direct {v4, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Lcom/github/ajalt/colormath/model/xyY;

    .line 458
    .line 459
    const-wide v0, 0x3fc46dc5d6388659L    # 0.1596

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-wide v6, 0x3feae48e8a71de6aL    # 0.8404

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v5, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Lcom/github/ajalt/colormath/model/xyY;

    .line 481
    .line 482
    const-wide v0, 0x3fa2bd3c36113405L    # 0.0366

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v6, v0, v1}, Lcom/github/ajalt/colormath/model/xyY;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    .line 501
    .line 502
    .line 503
    const-string v1, "ROMM RGB"

    .line 504
    .line 505
    invoke-static/range {v1 .. v6}, Lcom/github/ajalt/colormath/model/RGBColorSpacesKt;->RGBColorSpace(Ljava/lang/String;Lcom/github/ajalt/colormath/WhitePoint;Lcom/github/ajalt/colormath/model/RGBColorSpace$TransferFunctions;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;Lcom/github/ajalt/colormath/model/xyY;)Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sput-object v0, Lcom/github/ajalt/colormath/model/RGBColorSpaces;->ROMM_RGB:Lcom/github/ajalt/colormath/model/RGBColorSpaceImpl;

    .line 510
    .line 511
    return-void
.end method
