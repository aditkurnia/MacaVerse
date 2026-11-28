.class public final Lcom/materialkolor/ktx/ImageBitmapKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\u001a-\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aA\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r*\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a/\u0010\u0013\u001a\u00020\u0008*\u00020\u00012\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a)\u0010\u0014\u001a\u0004\u0018\u00010\u0008*\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aE\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a5\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c\u00b2\u0006\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/materialkolor/quantize/QuantizerCelebi;",
        "Landroidx/compose/ui/graphics/ImageBitmap;",
        "image",
        "",
        "maxColors",
        "",
        "quantize",
        "(Lcom/materialkolor/quantize/QuantizerCelebi;Landroidx/compose/ui/graphics/ImageBitmap;I)Ljava/util/Map;",
        "Landroidx/compose/ui/graphics/Color;",
        "fallback",
        "",
        "filter",
        "desired",
        "",
        "themeColors-XO-JAsU",
        "(Landroidx/compose/ui/graphics/ImageBitmap;IJZI)Ljava/util/List;",
        "themeColors",
        "themeColor-RPmYEkk",
        "(Landroidx/compose/ui/graphics/ImageBitmap;JZI)J",
        "themeColor",
        "themeColorOrNull",
        "(Landroidx/compose/ui/graphics/ImageBitmap;ZI)Landroidx/compose/ui/graphics/Color;",
        "rememberThemeColors-8V94_ZQ",
        "(Landroidx/compose/ui/graphics/ImageBitmap;JIZILandroidx/compose/runtime/Composer;II)Ljava/util/List;",
        "rememberThemeColors",
        "rememberThemeColor-sW7UJKQ",
        "(Landroidx/compose/ui/graphics/ImageBitmap;JZILandroidx/compose/runtime/Composer;II)J",
        "rememberThemeColor",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$rememberThemeColor_sW7UJKQ$lambda$2(Landroidx/compose/runtime/MutableState;J)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final access$rememberThemeColors_8V94_ZQ$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final quantize(Lcom/materialkolor/quantize/QuantizerCelebi;Landroidx/compose/ui/graphics/ImageBitmap;I)Ljava/util/Map;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/materialkolor/quantize/QuantizerCelebi;",
            "Landroidx/compose/ui/graphics/ImageBitmap;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-int/2addr v4, v3

    .line 24
    new-array v6, v4, [I

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move v1, v14

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v5, v1

    .line 58
    move v1, v13

    .line 59
    :goto_0
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move v11, v8

    .line 63
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v15, Lcoil3/ImageLoader$Builder;

    .line 72
    .line 73
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    move v2, v14

    .line 82
    :goto_1
    if-ge v2, v4, :cond_3

    .line 83
    .line 84
    aget v3, v6, v2

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    move v5, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v13

    .line 105
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const v2, 0x8c61

    .line 120
    .line 121
    .line 122
    new-array v3, v2, [I

    .line 123
    .line 124
    iput-object v3, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 125
    .line 126
    new-array v3, v2, [I

    .line 127
    .line 128
    iput-object v3, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 129
    .line 130
    new-array v3, v2, [I

    .line 131
    .line 132
    iput-object v3, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 133
    .line 134
    new-array v3, v2, [I

    .line 135
    .line 136
    iput-object v3, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 137
    .line 138
    new-array v2, v2, [D

    .line 139
    .line 140
    iput-object v2, v15, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string v5, "moments"

    .line 155
    .line 156
    const-string/jumbo v7, "weights"

    .line 157
    .line 158
    .line 159
    const-string v8, "momentsR"

    .line 160
    .line 161
    const-string v9, "momentsG"

    .line 162
    .line 163
    const-string v10, "momentsB"

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    check-cast v11, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    shr-int/lit8 v12, v11, 0x10

    .line 194
    .line 195
    and-int/lit16 v12, v12, 0xff

    .line 196
    .line 197
    const/16 p0, 0x0

    .line 198
    .line 199
    shr-int/lit8 v3, v11, 0x8

    .line 200
    .line 201
    and-int/lit16 v3, v3, 0xff

    .line 202
    .line 203
    and-int/lit16 v11, v11, 0xff

    .line 204
    .line 205
    shr-int/lit8 v16, v12, 0x3

    .line 206
    .line 207
    move/from16 p1, v14

    .line 208
    .line 209
    add-int/lit8 v14, v16, 0x1

    .line 210
    .line 211
    shr-int/lit8 v16, v3, 0x3

    .line 212
    .line 213
    move/from16 v24, v13

    .line 214
    .line 215
    add-int/lit8 v13, v16, 0x1

    .line 216
    .line 217
    shr-int/lit8 v16, v11, 0x3

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    add-int/lit8 v1, v16, 0x1

    .line 222
    .line 223
    invoke-static {v14, v13, v1}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v13, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, [I

    .line 230
    .line 231
    if-eqz v13, :cond_8

    .line 232
    .line 233
    aget v7, v13, v1

    .line 234
    .line 235
    add-int/2addr v7, v2

    .line 236
    aput v7, v13, v1

    .line 237
    .line 238
    iget-object v7, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, [I

    .line 241
    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    aget v8, v7, v1

    .line 245
    .line 246
    mul-int v13, v12, v2

    .line 247
    .line 248
    add-int/2addr v13, v8

    .line 249
    aput v13, v7, v1

    .line 250
    .line 251
    iget-object v7, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, [I

    .line 254
    .line 255
    if-eqz v7, :cond_6

    .line 256
    .line 257
    aget v8, v7, v1

    .line 258
    .line 259
    mul-int v9, v3, v2

    .line 260
    .line 261
    add-int/2addr v9, v8

    .line 262
    aput v9, v7, v1

    .line 263
    .line 264
    iget-object v7, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v7, [I

    .line 267
    .line 268
    if-eqz v7, :cond_5

    .line 269
    .line 270
    aget v8, v7, v1

    .line 271
    .line 272
    mul-int v9, v11, v2

    .line 273
    .line 274
    add-int/2addr v9, v8

    .line 275
    aput v9, v7, v1

    .line 276
    .line 277
    iget-object v7, v15, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, [D

    .line 280
    .line 281
    if-eqz v7, :cond_4

    .line 282
    .line 283
    aget-wide v8, v7, v1

    .line 284
    .line 285
    mul-int/2addr v12, v12

    .line 286
    mul-int/2addr v3, v3

    .line 287
    add-int/2addr v3, v12

    .line 288
    mul-int/2addr v11, v11

    .line 289
    add-int/2addr v11, v3

    .line 290
    mul-int/2addr v11, v2

    .line 291
    int-to-double v2, v11

    .line 292
    add-double/2addr v8, v2

    .line 293
    aput-wide v8, v7, v1

    .line 294
    .line 295
    move/from16 v14, p1

    .line 296
    .line 297
    move-object/from16 v1, v17

    .line 298
    .line 299
    move/from16 v13, v24

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_9
    move/from16 v24, v13

    .line 324
    .line 325
    move/from16 p1, v14

    .line 326
    .line 327
    const/16 p0, 0x0

    .line 328
    .line 329
    move/from16 v1, v24

    .line 330
    .line 331
    :goto_4
    const/16 v11, 0x21

    .line 332
    .line 333
    if-ge v1, v11, :cond_16

    .line 334
    .line 335
    new-array v12, v11, [I

    .line 336
    .line 337
    new-array v13, v11, [I

    .line 338
    .line 339
    new-array v14, v11, [I

    .line 340
    .line 341
    const-wide/16 v25, 0x0

    .line 342
    .line 343
    new-array v2, v11, [I

    .line 344
    .line 345
    new-array v3, v11, [D

    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    move/from16 v2, v24

    .line 350
    .line 351
    :goto_5
    if-ge v2, v11, :cond_15

    .line 352
    .line 353
    move/from16 v17, p1

    .line 354
    .line 355
    move/from16 v18, v17

    .line 356
    .line 357
    move/from16 v19, v18

    .line 358
    .line 359
    move/from16 v20, v19

    .line 360
    .line 361
    move-object/from16 v21, v3

    .line 362
    .line 363
    move/from16 v3, v24

    .line 364
    .line 365
    move-wide/from16 v22, v25

    .line 366
    .line 367
    :goto_6
    if-ge v3, v11, :cond_14

    .line 368
    .line 369
    invoke-static {v1, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 370
    .line 371
    .line 372
    move-result v27

    .line 373
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v11, [I

    .line 376
    .line 377
    if-eqz v11, :cond_13

    .line 378
    .line 379
    aget v11, v11, v27

    .line 380
    .line 381
    add-int v17, v17, v11

    .line 382
    .line 383
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v11, [I

    .line 386
    .line 387
    if-eqz v11, :cond_12

    .line 388
    .line 389
    aget v11, v11, v27

    .line 390
    .line 391
    add-int v18, v18, v11

    .line 392
    .line 393
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v11, [I

    .line 396
    .line 397
    if-eqz v11, :cond_11

    .line 398
    .line 399
    aget v11, v11, v27

    .line 400
    .line 401
    add-int v19, v19, v11

    .line 402
    .line 403
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v11, [I

    .line 406
    .line 407
    if-eqz v11, :cond_10

    .line 408
    .line 409
    aget v11, v11, v27

    .line 410
    .line 411
    add-int v20, v20, v11

    .line 412
    .line 413
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v11, [D

    .line 416
    .line 417
    if-eqz v11, :cond_f

    .line 418
    .line 419
    aget-wide v29, v11, v27

    .line 420
    .line 421
    add-double v22, v22, v29

    .line 422
    .line 423
    aget v11, v12, v3

    .line 424
    .line 425
    add-int v11, v11, v17

    .line 426
    .line 427
    aput v11, v12, v3

    .line 428
    .line 429
    aget v11, v13, v3

    .line 430
    .line 431
    add-int v11, v11, v18

    .line 432
    .line 433
    aput v11, v13, v3

    .line 434
    .line 435
    aget v11, v14, v3

    .line 436
    .line 437
    add-int v11, v11, v19

    .line 438
    .line 439
    aput v11, v14, v3

    .line 440
    .line 441
    aget v11, v16, v3

    .line 442
    .line 443
    add-int v11, v11, v20

    .line 444
    .line 445
    aput v11, v16, v3

    .line 446
    .line 447
    aget-wide v29, v21, v3

    .line 448
    .line 449
    add-double v29, v29, v22

    .line 450
    .line 451
    aput-wide v29, v21, v3

    .line 452
    .line 453
    add-int/lit8 v11, v1, -0x1

    .line 454
    .line 455
    invoke-static {v11, v2, v3}, Lcoil3/util/IntPair;->getIndex(III)I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    move/from16 v29, v1

    .line 460
    .line 461
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, [I

    .line 464
    .line 465
    if-eqz v1, :cond_e

    .line 466
    .line 467
    aget v30, v1, v11

    .line 468
    .line 469
    aget v31, v12, v3

    .line 470
    .line 471
    add-int v30, v30, v31

    .line 472
    .line 473
    aput v30, v1, v27

    .line 474
    .line 475
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, [I

    .line 478
    .line 479
    if-eqz v1, :cond_d

    .line 480
    .line 481
    aget v30, v1, v11

    .line 482
    .line 483
    aget v31, v13, v3

    .line 484
    .line 485
    add-int v30, v30, v31

    .line 486
    .line 487
    aput v30, v1, v27

    .line 488
    .line 489
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, [I

    .line 492
    .line 493
    if-eqz v1, :cond_c

    .line 494
    .line 495
    aget v30, v1, v11

    .line 496
    .line 497
    aget v31, v14, v3

    .line 498
    .line 499
    add-int v30, v30, v31

    .line 500
    .line 501
    aput v30, v1, v27

    .line 502
    .line 503
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, [I

    .line 506
    .line 507
    if-eqz v1, :cond_b

    .line 508
    .line 509
    aget v30, v1, v11

    .line 510
    .line 511
    aget v31, v16, v3

    .line 512
    .line 513
    add-int v30, v30, v31

    .line 514
    .line 515
    aput v30, v1, v27

    .line 516
    .line 517
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, [D

    .line 520
    .line 521
    if-eqz v1, :cond_a

    .line 522
    .line 523
    aget-wide v30, v1, v11

    .line 524
    .line 525
    aget-wide v32, v21, v3

    .line 526
    .line 527
    add-double v30, v30, v32

    .line 528
    .line 529
    aput-wide v30, v1, v27

    .line 530
    .line 531
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    move/from16 v1, v29

    .line 534
    .line 535
    const/16 v11, 0x21

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p0

    .line 543
    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p0

    .line 551
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p0

    .line 555
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p0

    .line 559
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p0

    .line 563
    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p0

    .line 567
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw p0

    .line 571
    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p0

    .line 575
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw p0

    .line 579
    :cond_14
    move/from16 v29, v1

    .line 580
    .line 581
    add-int/lit8 v2, v2, 0x1

    .line 582
    .line 583
    move-object/from16 v3, v21

    .line 584
    .line 585
    const/16 v11, 0x21

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :cond_15
    move/from16 v29, v1

    .line 590
    .line 591
    add-int/lit8 v1, v29, 0x1

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_16
    const-wide/16 v25, 0x0

    .line 596
    .line 597
    new-array v1, v0, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 598
    .line 599
    iput-object v1, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 600
    .line 601
    move/from16 v1, p1

    .line 602
    .line 603
    :goto_7
    const-string v2, "cubes"

    .line 604
    .line 605
    if-ge v1, v0, :cond_18

    .line 606
    .line 607
    iget-object v3, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v3, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 610
    .line 611
    if-eqz v3, :cond_17

    .line 612
    .line 613
    new-instance v2, Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 614
    .line 615
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    aput-object v2, v3, v1

    .line 619
    .line 620
    add-int/lit8 v1, v1, 0x1

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p0

    .line 627
    :cond_18
    new-array v1, v0, [D

    .line 628
    .line 629
    iget-object v3, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 632
    .line 633
    if-eqz v3, :cond_57

    .line 634
    .line 635
    aget-object v3, v3, p1

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const/16 v5, 0x20

    .line 641
    .line 642
    iput v5, v3, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 643
    .line 644
    iput v5, v3, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 645
    .line 646
    iput v5, v3, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 647
    .line 648
    move/from16 v3, p1

    .line 649
    .line 650
    move/from16 v5, v24

    .line 651
    .line 652
    :goto_8
    if-ge v5, v0, :cond_2e

    .line 653
    .line 654
    iget-object v12, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v12, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 657
    .line 658
    if-eqz v12, :cond_2d

    .line 659
    .line 660
    aget-object v13, v12, v3

    .line 661
    .line 662
    aget-object v12, v12, v5

    .line 663
    .line 664
    iget-object v14, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v14, [I

    .line 667
    .line 668
    if-eqz v14, :cond_2c

    .line 669
    .line 670
    invoke-static {v13, v14}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 671
    .line 672
    .line 673
    move-result v20

    .line 674
    iget-object v14, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v14, [I

    .line 677
    .line 678
    if-eqz v14, :cond_2b

    .line 679
    .line 680
    invoke-static {v13, v14}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 681
    .line 682
    .line 683
    move-result v21

    .line 684
    iget-object v14, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v14, [I

    .line 687
    .line 688
    if-eqz v14, :cond_2a

    .line 689
    .line 690
    invoke-static {v13, v14}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 691
    .line 692
    .line 693
    move-result v22

    .line 694
    iget-object v14, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v14, [I

    .line 697
    .line 698
    if-eqz v14, :cond_29

    .line 699
    .line 700
    invoke-static {v13, v14}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 701
    .line 702
    .line 703
    move-result v23

    .line 704
    sget-object v17, Lcom/materialkolor/quantize/QuantizerWu$Direction;->RED:Lcom/materialkolor/quantize/QuantizerWu$Direction;

    .line 705
    .line 706
    iget v14, v13, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 707
    .line 708
    add-int/lit8 v18, v14, 0x1

    .line 709
    .line 710
    iget v14, v13, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 711
    .line 712
    move-object/from16 v16, v13

    .line 713
    .line 714
    move/from16 v19, v14

    .line 715
    .line 716
    invoke-virtual/range {v15 .. v23}, Lcoil3/ImageLoader$Builder;->maximize(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;IIIIII)Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    move-object/from16 v28, v1

    .line 721
    .line 722
    move-object/from16 v11, v16

    .line 723
    .line 724
    move-object/from16 v14, v17

    .line 725
    .line 726
    iget v1, v13, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->cutLocation:I

    .line 727
    .line 728
    sget-object v17, Lcom/materialkolor/quantize/QuantizerWu$Direction;->GREEN:Lcom/materialkolor/quantize/QuantizerWu$Direction;

    .line 729
    .line 730
    move-object/from16 v29, v2

    .line 731
    .line 732
    iget v2, v11, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 733
    .line 734
    add-int/lit8 v18, v2, 0x1

    .line 735
    .line 736
    iget v2, v11, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 737
    .line 738
    move/from16 v19, v2

    .line 739
    .line 740
    invoke-virtual/range {v15 .. v23}, Lcoil3/ImageLoader$Builder;->maximize(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;IIIIII)Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    move/from16 v30, v3

    .line 745
    .line 746
    move-object/from16 v3, v16

    .line 747
    .line 748
    move-object/from16 v11, v17

    .line 749
    .line 750
    sget-object v17, Lcom/materialkolor/quantize/QuantizerWu$Direction;->BLUE:Lcom/materialkolor/quantize/QuantizerWu$Direction;

    .line 751
    .line 752
    move/from16 v31, v5

    .line 753
    .line 754
    iget v5, v3, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 755
    .line 756
    add-int/lit8 v18, v5, 0x1

    .line 757
    .line 758
    iget v5, v3, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 759
    .line 760
    move/from16 v19, v5

    .line 761
    .line 762
    invoke-virtual/range {v15 .. v23}, Lcoil3/ImageLoader$Builder;->maximize(Lcom/materialkolor/quantize/QuantizerWu$Box;Lcom/materialkolor/quantize/QuantizerWu$Direction;IIIIII)Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    move-object/from16 v18, v7

    .line 767
    .line 768
    move-object/from16 v5, v16

    .line 769
    .line 770
    move-object/from16 v16, v6

    .line 771
    .line 772
    iget-wide v6, v13, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->maximum:D

    .line 773
    .line 774
    move-wide/from16 v19, v6

    .line 775
    .line 776
    iget-wide v6, v2, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->maximum:D

    .line 777
    .line 778
    move-wide/from16 v21, v6

    .line 779
    .line 780
    iget-wide v6, v3, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->maximum:D

    .line 781
    .line 782
    cmpl-double v13, v19, v21

    .line 783
    .line 784
    if-ltz v13, :cond_1a

    .line 785
    .line 786
    cmpl-double v13, v19, v6

    .line 787
    .line 788
    if-ltz v13, :cond_1a

    .line 789
    .line 790
    if-gez v1, :cond_19

    .line 791
    .line 792
    aput-wide v25, v28, v30

    .line 793
    .line 794
    add-int/lit8 v5, v31, -0x1

    .line 795
    .line 796
    goto/16 :goto_d

    .line 797
    .line 798
    :cond_19
    move-object/from16 v17, v14

    .line 799
    .line 800
    goto :goto_9

    .line 801
    :cond_1a
    cmpl-double v13, v21, v19

    .line 802
    .line 803
    if-ltz v13, :cond_1b

    .line 804
    .line 805
    cmpl-double v6, v21, v6

    .line 806
    .line 807
    if-ltz v6, :cond_1b

    .line 808
    .line 809
    move-object/from16 v17, v11

    .line 810
    .line 811
    :cond_1b
    :goto_9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 815
    .line 816
    iput v6, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 817
    .line 818
    iget v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 819
    .line 820
    iput v6, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 821
    .line 822
    iget v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 823
    .line 824
    iput v6, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 825
    .line 826
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_1e

    .line 831
    .line 832
    move/from16 v7, v24

    .line 833
    .line 834
    if-eq v6, v7, :cond_1d

    .line 835
    .line 836
    const/4 v1, 0x2

    .line 837
    if-ne v6, v1, :cond_1c

    .line 838
    .line 839
    iget v1, v3, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->cutLocation:I

    .line 840
    .line 841
    iput v1, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 842
    .line 843
    iget v2, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 844
    .line 845
    iput v2, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 846
    .line 847
    iget v3, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 848
    .line 849
    iput v3, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 850
    .line 851
    iput v1, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 852
    .line 853
    move/from16 v34, v2

    .line 854
    .line 855
    move v2, v1

    .line 856
    move/from16 v1, v34

    .line 857
    .line 858
    goto :goto_a

    .line 859
    :cond_1c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 860
    .line 861
    .line 862
    return-object p0

    .line 863
    :cond_1d
    iget v3, v2, Lcom/materialkolor/quantize/QuantizerWu$MaximizeResult;->cutLocation:I

    .line 864
    .line 865
    iput v3, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 866
    .line 867
    iget v1, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 868
    .line 869
    iput v1, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 870
    .line 871
    iput v3, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 872
    .line 873
    iget v2, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 874
    .line 875
    iput v2, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_1e
    iput v1, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 879
    .line 880
    iput v1, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 881
    .line 882
    iget v3, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 883
    .line 884
    iput v3, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 885
    .line 886
    iget v2, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 887
    .line 888
    iput v2, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 889
    .line 890
    :goto_a
    iget v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 891
    .line 892
    iget v7, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->r0:I

    .line 893
    .line 894
    sub-int/2addr v6, v7

    .line 895
    iget v7, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 896
    .line 897
    iget v11, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->g0:I

    .line 898
    .line 899
    sub-int/2addr v7, v11

    .line 900
    mul-int/2addr v7, v6

    .line 901
    iget v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 902
    .line 903
    iget v11, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->b0:I

    .line 904
    .line 905
    sub-int/2addr v6, v11

    .line 906
    mul-int/2addr v6, v7

    .line 907
    iput v6, v5, Lcom/materialkolor/quantize/QuantizerWu$Box;->vol:I

    .line 908
    .line 909
    iget v5, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->r1:I

    .line 910
    .line 911
    sub-int/2addr v5, v1

    .line 912
    iget v1, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->g1:I

    .line 913
    .line 914
    sub-int/2addr v1, v3

    .line 915
    mul-int/2addr v1, v5

    .line 916
    iget v3, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->b1:I

    .line 917
    .line 918
    sub-int/2addr v3, v2

    .line 919
    mul-int/2addr v3, v1

    .line 920
    iput v3, v12, Lcom/materialkolor/quantize/QuantizerWu$Box;->vol:I

    .line 921
    .line 922
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 925
    .line 926
    if-eqz v1, :cond_28

    .line 927
    .line 928
    aget-object v1, v1, v30

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iget v1, v1, Lcom/materialkolor/quantize/QuantizerWu$Box;->vol:I

    .line 934
    .line 935
    const/4 v7, 0x1

    .line 936
    if-le v1, v7, :cond_20

    .line 937
    .line 938
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 941
    .line 942
    if-eqz v1, :cond_1f

    .line 943
    .line 944
    aget-object v1, v1, v30

    .line 945
    .line 946
    invoke-virtual {v15, v1}, Lcoil3/ImageLoader$Builder;->variance(Lcom/materialkolor/quantize/QuantizerWu$Box;)D

    .line 947
    .line 948
    .line 949
    move-result-wide v1

    .line 950
    goto :goto_b

    .line 951
    :cond_1f
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw p0

    .line 955
    :cond_20
    move-wide/from16 v1, v25

    .line 956
    .line 957
    :goto_b
    aput-wide v1, v28, v30

    .line 958
    .line 959
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v1, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 962
    .line 963
    if-eqz v1, :cond_27

    .line 964
    .line 965
    aget-object v1, v1, v31

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    iget v1, v1, Lcom/materialkolor/quantize/QuantizerWu$Box;->vol:I

    .line 971
    .line 972
    const/4 v7, 0x1

    .line 973
    if-le v1, v7, :cond_22

    .line 974
    .line 975
    iget-object v1, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 978
    .line 979
    if-eqz v1, :cond_21

    .line 980
    .line 981
    aget-object v1, v1, v31

    .line 982
    .line 983
    invoke-virtual {v15, v1}, Lcoil3/ImageLoader$Builder;->variance(Lcom/materialkolor/quantize/QuantizerWu$Box;)D

    .line 984
    .line 985
    .line 986
    move-result-wide v1

    .line 987
    goto :goto_c

    .line 988
    :cond_21
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw p0

    .line 992
    :cond_22
    move-wide/from16 v1, v25

    .line 993
    .line 994
    :goto_c
    aput-wide v1, v28, v31

    .line 995
    .line 996
    move/from16 v5, v31

    .line 997
    .line 998
    :goto_d
    aget-wide v1, v28, p1

    .line 999
    .line 1000
    const/4 v7, 0x1

    .line 1001
    if-gt v7, v5, :cond_25

    .line 1002
    .line 1003
    move-wide v2, v1

    .line 1004
    const/4 v6, 0x1

    .line 1005
    move/from16 v1, p1

    .line 1006
    .line 1007
    :goto_e
    aget-wide v11, v28, v6

    .line 1008
    .line 1009
    cmpl-double v7, v11, v2

    .line 1010
    .line 1011
    if-lez v7, :cond_23

    .line 1012
    .line 1013
    move v1, v6

    .line 1014
    move-wide v2, v11

    .line 1015
    :cond_23
    if-eq v6, v5, :cond_24

    .line 1016
    .line 1017
    add-int/lit8 v6, v6, 0x1

    .line 1018
    .line 1019
    goto :goto_e

    .line 1020
    :cond_24
    move-wide/from16 v34, v2

    .line 1021
    .line 1022
    move v3, v1

    .line 1023
    move-wide/from16 v1, v34

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :cond_25
    move/from16 v3, p1

    .line 1027
    .line 1028
    :goto_f
    cmpg-double v1, v1, v25

    .line 1029
    .line 1030
    if-gtz v1, :cond_26

    .line 1031
    .line 1032
    const/16 v24, 0x1

    .line 1033
    .line 1034
    add-int/lit8 v5, v5, 0x1

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1038
    .line 1039
    move-object/from16 v6, v16

    .line 1040
    .line 1041
    move-object/from16 v7, v18

    .line 1042
    .line 1043
    move-object/from16 v1, v28

    .line 1044
    .line 1045
    move-object/from16 v2, v29

    .line 1046
    .line 1047
    const/16 v24, 0x1

    .line 1048
    .line 1049
    goto/16 :goto_8

    .line 1050
    .line 1051
    :cond_27
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw p0

    .line 1055
    :cond_28
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw p0

    .line 1059
    :cond_29
    move-object/from16 v18, v7

    .line 1060
    .line 1061
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw p0

    .line 1065
    :cond_2a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw p0

    .line 1069
    :cond_2b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw p0

    .line 1073
    :cond_2c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw p0

    .line 1077
    :cond_2d
    move-object/from16 v29, v2

    .line 1078
    .line 1079
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    throw p0

    .line 1083
    :cond_2e
    move-object/from16 v29, v2

    .line 1084
    .line 1085
    move-object/from16 v16, v6

    .line 1086
    .line 1087
    move-object/from16 v18, v7

    .line 1088
    .line 1089
    move v5, v0

    .line 1090
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    move/from16 v2, p1

    .line 1096
    .line 1097
    :goto_11
    if-ge v2, v5, :cond_35

    .line 1098
    .line 1099
    iget-object v3, v15, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, [Lcom/materialkolor/quantize/QuantizerWu$Box;

    .line 1102
    .line 1103
    if-eqz v3, :cond_34

    .line 1104
    .line 1105
    aget-object v3, v3, v2

    .line 1106
    .line 1107
    iget-object v6, v15, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v6, [I

    .line 1110
    .line 1111
    if-eqz v6, :cond_33

    .line 1112
    .line 1113
    invoke-static {v3, v6}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-lez v6, :cond_32

    .line 1118
    .line 1119
    iget-object v7, v15, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v7, [I

    .line 1122
    .line 1123
    if-eqz v7, :cond_31

    .line 1124
    .line 1125
    invoke-static {v3, v7}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    div-int/2addr v7, v6

    .line 1130
    iget-object v11, v15, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v11, [I

    .line 1133
    .line 1134
    if-eqz v11, :cond_30

    .line 1135
    .line 1136
    invoke-static {v3, v11}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    div-int/2addr v11, v6

    .line 1141
    iget-object v12, v15, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v12, [I

    .line 1144
    .line 1145
    if-eqz v12, :cond_2f

    .line 1146
    .line 1147
    invoke-static {v3, v12}, Lcoil3/util/IntPair;->volume(Lcom/materialkolor/quantize/QuantizerWu$Box;[I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    div-int/2addr v3, v6

    .line 1152
    and-int/lit16 v6, v7, 0xff

    .line 1153
    .line 1154
    shl-int/lit8 v6, v6, 0x10

    .line 1155
    .line 1156
    const/high16 v7, -0x1000000

    .line 1157
    .line 1158
    or-int/2addr v6, v7

    .line 1159
    and-int/lit16 v7, v11, 0xff

    .line 1160
    .line 1161
    shl-int/lit8 v7, v7, 0x8

    .line 1162
    .line 1163
    or-int/2addr v6, v7

    .line 1164
    and-int/lit16 v3, v3, 0xff

    .line 1165
    .line 1166
    or-int/2addr v3, v6

    .line 1167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_2f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw p0

    .line 1179
    :cond_30
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw p0

    .line 1183
    :cond_31
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    throw p0

    .line 1187
    :cond_32
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :cond_33
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw p0

    .line 1194
    :cond_34
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw p0

    .line 1198
    :cond_35
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1199
    .line 1200
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_36

    .line 1212
    .line 1213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    check-cast v3, Ljava/lang/Number;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_36
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    new-array v3, v2, [I

    .line 1244
    .line 1245
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    move/from16 v5, p1

    .line 1250
    .line 1251
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    if-eqz v6, :cond_37

    .line 1256
    .line 1257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    check-cast v6, Ljava/lang/Number;

    .line 1262
    .line 1263
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1264
    .line 1265
    .line 1266
    move-result v6

    .line 1267
    add-int/lit8 v7, v5, 0x1

    .line 1268
    .line 1269
    aput v6, v3, v5

    .line 1270
    .line 1271
    move v5, v7

    .line 1272
    goto :goto_14

    .line 1273
    :cond_37
    const v1, 0x42688

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v1}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1281
    .line 1282
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    new-array v6, v4, [[D

    .line 1286
    .line 1287
    new-array v7, v4, [I

    .line 1288
    .line 1289
    move/from16 v8, p1

    .line 1290
    .line 1291
    move v9, v8

    .line 1292
    :goto_15
    const/4 v10, 0x3

    .line 1293
    if-ge v8, v4, :cond_39

    .line 1294
    .line 1295
    aget v11, v16, v8

    .line 1296
    .line 1297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v12

    .line 1301
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v12

    .line 1305
    check-cast v12, Ljava/lang/Integer;

    .line 1306
    .line 1307
    if-nez v12, :cond_38

    .line 1308
    .line 1309
    invoke-static {v11}, Lcom/materialkolor/utils/MathUtils;->labFromArgb(I)[D

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    aget-wide v13, v12, p1

    .line 1314
    .line 1315
    const/16 v24, 0x1

    .line 1316
    .line 1317
    aget-wide v17, v12, v24

    .line 1318
    .line 1319
    const/16 v27, 0x2

    .line 1320
    .line 1321
    aget-wide v19, v12, v27

    .line 1322
    .line 1323
    new-array v10, v10, [D

    .line 1324
    .line 1325
    aput-wide v13, v10, p1

    .line 1326
    .line 1327
    aput-wide v17, v10, v24

    .line 1328
    .line 1329
    aput-wide v19, v10, v27

    .line 1330
    .line 1331
    aput-object v10, v6, v9

    .line 1332
    .line 1333
    aput v11, v7, v9

    .line 1334
    .line 1335
    add-int/lit8 v9, v9, 0x1

    .line 1336
    .line 1337
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_16

    .line 1349
    :cond_38
    const/16 v24, 0x1

    .line 1350
    .line 1351
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v11

    .line 1359
    add-int/lit8 v11, v11, 0x1

    .line 1360
    .line 1361
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v11

    .line 1365
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 1369
    .line 1370
    goto :goto_15

    .line 1371
    :cond_39
    new-array v4, v9, [I

    .line 1372
    .line 1373
    move/from16 v8, p1

    .line 1374
    .line 1375
    :goto_17
    if-ge v8, v9, :cond_3a

    .line 1376
    .line 1377
    aget v11, v7, v8

    .line 1378
    .line 1379
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v11

    .line 1387
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    check-cast v11, Ljava/lang/Number;

    .line 1391
    .line 1392
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    aput v11, v4, v8

    .line 1397
    .line 1398
    add-int/lit8 v8, v8, 0x1

    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :cond_3a
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-nez v2, :cond_3b

    .line 1406
    .line 1407
    goto :goto_18

    .line 1408
    :cond_3b
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    :goto_18
    new-array v5, v0, [[D

    .line 1413
    .line 1414
    move/from16 v7, p1

    .line 1415
    .line 1416
    :goto_19
    if-ge v7, v2, :cond_3c

    .line 1417
    .line 1418
    aget v8, v3, v7

    .line 1419
    .line 1420
    invoke-static {v8}, Lcom/materialkolor/utils/MathUtils;->labFromArgb(I)[D

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    aget-wide v11, v8, p1

    .line 1425
    .line 1426
    const/16 v24, 0x1

    .line 1427
    .line 1428
    aget-wide v13, v8, v24

    .line 1429
    .line 1430
    const/16 v27, 0x2

    .line 1431
    .line 1432
    aget-wide v15, v8, v27

    .line 1433
    .line 1434
    new-array v8, v10, [D

    .line 1435
    .line 1436
    aput-wide v11, v8, p1

    .line 1437
    .line 1438
    aput-wide v13, v8, v24

    .line 1439
    .line 1440
    aput-wide v15, v8, v27

    .line 1441
    .line 1442
    aput-object v8, v5, v7

    .line 1443
    .line 1444
    add-int/lit8 v7, v7, 0x1

    .line 1445
    .line 1446
    goto :goto_19

    .line 1447
    :cond_3c
    new-array v2, v9, [I

    .line 1448
    .line 1449
    move/from16 v3, p1

    .line 1450
    .line 1451
    :goto_1a
    if-ge v3, v9, :cond_3d

    .line 1452
    .line 1453
    move/from16 v7, p1

    .line 1454
    .line 1455
    invoke-virtual {v1, v7, v0}, Lkotlin/random/Random;->nextInt(II)I

    .line 1456
    .line 1457
    .line 1458
    move-result v8

    .line 1459
    aput v8, v2, v3

    .line 1460
    .line 1461
    add-int/lit8 v3, v3, 0x1

    .line 1462
    .line 1463
    const/16 p1, 0x0

    .line 1464
    .line 1465
    goto :goto_1a

    .line 1466
    :cond_3d
    new-array v1, v0, [[I

    .line 1467
    .line 1468
    const/4 v3, 0x0

    .line 1469
    :goto_1b
    if-ge v3, v0, :cond_3e

    .line 1470
    .line 1471
    new-array v7, v0, [I

    .line 1472
    .line 1473
    aput-object v7, v1, v3

    .line 1474
    .line 1475
    add-int/lit8 v3, v3, 0x1

    .line 1476
    .line 1477
    goto :goto_1b

    .line 1478
    :cond_3e
    new-array v3, v0, [[Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 1479
    .line 1480
    const/4 v7, 0x0

    .line 1481
    :goto_1c
    if-ge v7, v0, :cond_40

    .line 1482
    .line 1483
    new-array v8, v0, [Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 1484
    .line 1485
    const/4 v11, 0x0

    .line 1486
    :goto_1d
    if-ge v11, v0, :cond_3f

    .line 1487
    .line 1488
    new-instance v12, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 1489
    .line 1490
    invoke-direct {v12}, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    aput-object v12, v8, v11

    .line 1494
    .line 1495
    add-int/lit8 v11, v11, 0x1

    .line 1496
    .line 1497
    goto :goto_1d

    .line 1498
    :cond_3f
    aput-object v8, v3, v7

    .line 1499
    .line 1500
    add-int/lit8 v7, v7, 0x1

    .line 1501
    .line 1502
    goto :goto_1c

    .line 1503
    :cond_40
    const/4 v7, 0x0

    .line 1504
    :goto_1e
    if-ge v7, v0, :cond_42

    .line 1505
    .line 1506
    new-array v8, v0, [Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 1507
    .line 1508
    aput-object v8, v3, v7

    .line 1509
    .line 1510
    const/4 v8, 0x0

    .line 1511
    :goto_1f
    if-ge v8, v0, :cond_41

    .line 1512
    .line 1513
    aget-object v11, v3, v7

    .line 1514
    .line 1515
    new-instance v12, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;

    .line 1516
    .line 1517
    invoke-direct {v12}, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    aput-object v12, v11, v8

    .line 1521
    .line 1522
    add-int/lit8 v8, v8, 0x1

    .line 1523
    .line 1524
    goto :goto_1f

    .line 1525
    :cond_41
    add-int/lit8 v7, v7, 0x1

    .line 1526
    .line 1527
    goto :goto_1e

    .line 1528
    :cond_42
    new-array v7, v0, [I

    .line 1529
    .line 1530
    const/4 v8, 0x0

    .line 1531
    :goto_20
    const/16 v11, 0xa

    .line 1532
    .line 1533
    if-ge v8, v11, :cond_51

    .line 1534
    .line 1535
    const/4 v11, 0x0

    .line 1536
    :goto_21
    if-ge v11, v0, :cond_46

    .line 1537
    .line 1538
    add-int/lit8 v12, v11, 0x1

    .line 1539
    .line 1540
    move v13, v12

    .line 1541
    :goto_22
    if-ge v13, v0, :cond_43

    .line 1542
    .line 1543
    aget-object v14, v5, v11

    .line 1544
    .line 1545
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    aget-object v15, v5, v13

    .line 1549
    .line 1550
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v14, v15}, Lcoil3/decode/DecodeUtils;->distance([D[D)D

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v14

    .line 1557
    aget-object v16, v3, v13

    .line 1558
    .line 1559
    aget-object v10, v16, v11

    .line 1560
    .line 1561
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    iput-wide v14, v10, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 1565
    .line 1566
    aget-object v10, v3, v13

    .line 1567
    .line 1568
    aget-object v10, v10, v11

    .line 1569
    .line 1570
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    iput v11, v10, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->index:I

    .line 1574
    .line 1575
    aget-object v10, v3, v11

    .line 1576
    .line 1577
    aget-object v10, v10, v13

    .line 1578
    .line 1579
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    iput-wide v14, v10, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 1583
    .line 1584
    aget-object v10, v3, v11

    .line 1585
    .line 1586
    aget-object v10, v10, v13

    .line 1587
    .line 1588
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    iput v13, v10, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->index:I

    .line 1592
    .line 1593
    add-int/lit8 v13, v13, 0x1

    .line 1594
    .line 1595
    const/4 v10, 0x3

    .line 1596
    goto :goto_22

    .line 1597
    :cond_43
    aget-object v10, v3, v11

    .line 1598
    .line 1599
    array-length v13, v10

    .line 1600
    const/4 v14, 0x1

    .line 1601
    if-le v13, v14, :cond_44

    .line 1602
    .line 1603
    new-instance v13, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 1604
    .line 1605
    const/16 v14, 0x9

    .line 1606
    .line 1607
    invoke-direct {v13, v14}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v10, v13}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_44
    const/4 v10, 0x0

    .line 1614
    :goto_23
    if-ge v10, v0, :cond_45

    .line 1615
    .line 1616
    aget-object v13, v1, v11

    .line 1617
    .line 1618
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    aget-object v14, v3, v11

    .line 1622
    .line 1623
    aget-object v14, v14, v10

    .line 1624
    .line 1625
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    iget v14, v14, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->index:I

    .line 1629
    .line 1630
    aput v14, v13, v10

    .line 1631
    .line 1632
    add-int/lit8 v10, v10, 0x1

    .line 1633
    .line 1634
    goto :goto_23

    .line 1635
    :cond_45
    move v11, v12

    .line 1636
    const/4 v10, 0x3

    .line 1637
    goto :goto_21

    .line 1638
    :cond_46
    const/4 v10, 0x0

    .line 1639
    const/4 v11, 0x0

    .line 1640
    :goto_24
    if-ge v10, v9, :cond_4c

    .line 1641
    .line 1642
    aget-object v12, v6, v10

    .line 1643
    .line 1644
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    aget v13, v2, v10

    .line 1648
    .line 1649
    aget-object v14, v5, v13

    .line 1650
    .line 1651
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v12, v14}, Lcoil3/decode/DecodeUtils;->distance([D[D)D

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v14

    .line 1658
    move-object/from16 v16, v1

    .line 1659
    .line 1660
    move-object/from16 v18, v2

    .line 1661
    .line 1662
    move-wide/from16 v19, v14

    .line 1663
    .line 1664
    const/4 v1, 0x0

    .line 1665
    const/4 v2, -0x1

    .line 1666
    :goto_25
    if-ge v1, v0, :cond_4a

    .line 1667
    .line 1668
    aget-object v21, v3, v13

    .line 1669
    .line 1670
    move/from16 v22, v1

    .line 1671
    .line 1672
    aget-object v1, v21, v22

    .line 1673
    .line 1674
    if-nez v1, :cond_47

    .line 1675
    .line 1676
    move-object/from16 v23, v3

    .line 1677
    .line 1678
    move-object/from16 v21, v4

    .line 1679
    .line 1680
    goto :goto_26

    .line 1681
    :cond_47
    move-object/from16 v23, v3

    .line 1682
    .line 1683
    move-object/from16 v21, v4

    .line 1684
    .line 1685
    iget-wide v3, v1, Lcom/materialkolor/quantize/QuantizerWsmeans$Distance;->distance:D

    .line 1686
    .line 1687
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    .line 1688
    .line 1689
    mul-double v25, v25, v14

    .line 1690
    .line 1691
    cmpl-double v1, v3, v25

    .line 1692
    .line 1693
    if-ltz v1, :cond_48

    .line 1694
    .line 1695
    goto :goto_26

    .line 1696
    :cond_48
    aget-object v1, v5, v22

    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v12, v1}, Lcoil3/decode/DecodeUtils;->distance([D[D)D

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v3

    .line 1705
    cmpg-double v1, v3, v19

    .line 1706
    .line 1707
    if-gez v1, :cond_49

    .line 1708
    .line 1709
    move-wide/from16 v19, v3

    .line 1710
    .line 1711
    move/from16 v2, v22

    .line 1712
    .line 1713
    :cond_49
    :goto_26
    add-int/lit8 v1, v22, 0x1

    .line 1714
    .line 1715
    move-object/from16 v4, v21

    .line 1716
    .line 1717
    move-object/from16 v3, v23

    .line 1718
    .line 1719
    goto :goto_25

    .line 1720
    :cond_4a
    move-object/from16 v23, v3

    .line 1721
    .line 1722
    move-object/from16 v21, v4

    .line 1723
    .line 1724
    const/4 v1, -0x1

    .line 1725
    if-eq v2, v1, :cond_4b

    .line 1726
    .line 1727
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v3

    .line 1731
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v12

    .line 1735
    sub-double/2addr v3, v12

    .line 1736
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v3

    .line 1740
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1741
    .line 1742
    cmpl-double v1, v3, v12

    .line 1743
    .line 1744
    if-lez v1, :cond_4b

    .line 1745
    .line 1746
    add-int/lit8 v11, v11, 0x1

    .line 1747
    .line 1748
    aput v2, v18, v10

    .line 1749
    .line 1750
    :cond_4b
    add-int/lit8 v10, v10, 0x1

    .line 1751
    .line 1752
    move-object/from16 v1, v16

    .line 1753
    .line 1754
    move-object/from16 v2, v18

    .line 1755
    .line 1756
    move-object/from16 v4, v21

    .line 1757
    .line 1758
    move-object/from16 v3, v23

    .line 1759
    .line 1760
    goto :goto_24

    .line 1761
    :cond_4c
    move-object/from16 v16, v1

    .line 1762
    .line 1763
    move-object/from16 v18, v2

    .line 1764
    .line 1765
    move-object/from16 v23, v3

    .line 1766
    .line 1767
    move-object/from16 v21, v4

    .line 1768
    .line 1769
    if-nez v11, :cond_4d

    .line 1770
    .line 1771
    if-eqz v8, :cond_4d

    .line 1772
    .line 1773
    goto/16 :goto_2a

    .line 1774
    .line 1775
    :cond_4d
    new-array v1, v0, [D

    .line 1776
    .line 1777
    new-array v2, v0, [D

    .line 1778
    .line 1779
    new-array v3, v0, [D

    .line 1780
    .line 1781
    const/4 v4, 0x0

    .line 1782
    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 1783
    .line 1784
    .line 1785
    move v10, v4

    .line 1786
    :goto_27
    if-ge v10, v9, :cond_4e

    .line 1787
    .line 1788
    aget v11, v18, v10

    .line 1789
    .line 1790
    aget-object v12, v6, v10

    .line 1791
    .line 1792
    aget v13, v21, v10

    .line 1793
    .line 1794
    aget v14, v7, v11

    .line 1795
    .line 1796
    add-int/2addr v14, v13

    .line 1797
    aput v14, v7, v11

    .line 1798
    .line 1799
    aget-wide v14, v1, v11

    .line 1800
    .line 1801
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    aget-wide v19, v12, v4

    .line 1805
    .line 1806
    move-object v4, v1

    .line 1807
    move-object/from16 v22, v2

    .line 1808
    .line 1809
    int-to-double v1, v13

    .line 1810
    mul-double v19, v19, v1

    .line 1811
    .line 1812
    add-double v19, v19, v14

    .line 1813
    .line 1814
    aput-wide v19, v4, v11

    .line 1815
    .line 1816
    aget-wide v13, v22, v11

    .line 1817
    .line 1818
    const/16 v24, 0x1

    .line 1819
    .line 1820
    aget-wide v19, v12, v24

    .line 1821
    .line 1822
    mul-double v19, v19, v1

    .line 1823
    .line 1824
    add-double v19, v19, v13

    .line 1825
    .line 1826
    aput-wide v19, v22, v11

    .line 1827
    .line 1828
    aget-wide v13, v3, v11

    .line 1829
    .line 1830
    const/16 v27, 0x2

    .line 1831
    .line 1832
    aget-wide v19, v12, v27

    .line 1833
    .line 1834
    mul-double v19, v19, v1

    .line 1835
    .line 1836
    add-double v19, v19, v13

    .line 1837
    .line 1838
    aput-wide v19, v3, v11

    .line 1839
    .line 1840
    add-int/lit8 v10, v10, 0x1

    .line 1841
    .line 1842
    move-object v1, v4

    .line 1843
    move-object/from16 v2, v22

    .line 1844
    .line 1845
    const/4 v4, 0x0

    .line 1846
    goto :goto_27

    .line 1847
    :cond_4e
    move-object v4, v1

    .line 1848
    move-object/from16 v22, v2

    .line 1849
    .line 1850
    const/4 v1, 0x0

    .line 1851
    :goto_28
    if-ge v1, v0, :cond_50

    .line 1852
    .line 1853
    aget v2, v7, v1

    .line 1854
    .line 1855
    if-nez v2, :cond_4f

    .line 1856
    .line 1857
    const/4 v10, 0x3

    .line 1858
    new-array v2, v10, [D

    .line 1859
    .line 1860
    fill-array-data v2, :array_0

    .line 1861
    .line 1862
    .line 1863
    aput-object v2, v5, v1

    .line 1864
    .line 1865
    goto :goto_29

    .line 1866
    :cond_4f
    const/4 v10, 0x3

    .line 1867
    aget-wide v11, v4, v1

    .line 1868
    .line 1869
    int-to-double v13, v2

    .line 1870
    div-double/2addr v11, v13

    .line 1871
    aget-wide v19, v22, v1

    .line 1872
    .line 1873
    div-double v19, v19, v13

    .line 1874
    .line 1875
    aget-wide v25, v3, v1

    .line 1876
    .line 1877
    div-double v25, v25, v13

    .line 1878
    .line 1879
    aget-object v2, v5, v1

    .line 1880
    .line 1881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    const/4 v13, 0x0

    .line 1885
    aput-wide v11, v2, v13

    .line 1886
    .line 1887
    aget-object v2, v5, v1

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    const/16 v24, 0x1

    .line 1893
    .line 1894
    aput-wide v19, v2, v24

    .line 1895
    .line 1896
    aget-object v2, v5, v1

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    const/16 v27, 0x2

    .line 1902
    .line 1903
    aput-wide v25, v2, v27

    .line 1904
    .line 1905
    :goto_29
    add-int/lit8 v1, v1, 0x1

    .line 1906
    .line 1907
    goto :goto_28

    .line 1908
    :cond_50
    const/4 v10, 0x3

    .line 1909
    add-int/lit8 v8, v8, 0x1

    .line 1910
    .line 1911
    move-object/from16 v1, v16

    .line 1912
    .line 1913
    move-object/from16 v2, v18

    .line 1914
    .line 1915
    move-object/from16 v4, v21

    .line 1916
    .line 1917
    move-object/from16 v3, v23

    .line 1918
    .line 1919
    goto/16 :goto_20

    .line 1920
    .line 1921
    :cond_51
    :goto_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1922
    .line 1923
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    const/4 v2, 0x0

    .line 1927
    :goto_2b
    if-ge v2, v0, :cond_56

    .line 1928
    .line 1929
    aget v3, v7, v2

    .line 1930
    .line 1931
    if-nez v3, :cond_52

    .line 1932
    .line 1933
    const/4 v6, 0x0

    .line 1934
    const/16 v24, 0x1

    .line 1935
    .line 1936
    const/16 v27, 0x2

    .line 1937
    .line 1938
    goto :goto_2d

    .line 1939
    :cond_52
    aget-object v4, v5, v2

    .line 1940
    .line 1941
    if-eqz v4, :cond_53

    .line 1942
    .line 1943
    const/4 v13, 0x0

    .line 1944
    aget-wide v8, v4, v13

    .line 1945
    .line 1946
    const/16 v24, 0x1

    .line 1947
    .line 1948
    aget-wide v10, v4, v24

    .line 1949
    .line 1950
    const/16 v27, 0x2

    .line 1951
    .line 1952
    aget-wide v12, v4, v27

    .line 1953
    .line 1954
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 1955
    .line 1956
    add-double/2addr v8, v14

    .line 1957
    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    .line 1958
    .line 1959
    div-double/2addr v8, v14

    .line 1960
    const-wide v14, 0x407f400000000000L    # 500.0

    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    div-double/2addr v10, v14

    .line 1966
    add-double/2addr v10, v8

    .line 1967
    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    .line 1968
    .line 1969
    div-double/2addr v12, v14

    .line 1970
    sub-double v12, v8, v12

    .line 1971
    .line 1972
    invoke-static {v10, v11}, Lcom/materialkolor/utils/MathUtils;->labInvf(D)D

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v10

    .line 1976
    invoke-static {v8, v9}, Lcom/materialkolor/utils/MathUtils;->labInvf(D)D

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v8

    .line 1980
    invoke-static {v12, v13}, Lcom/materialkolor/utils/MathUtils;->labInvf(D)D

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v12

    .line 1984
    sget-object v4, Lcom/materialkolor/utils/MathUtils;->WHITE_POINT_D65:[D

    .line 1985
    .line 1986
    const/4 v6, 0x0

    .line 1987
    aget-wide v14, v4, v6

    .line 1988
    .line 1989
    mul-double v16, v10, v14

    .line 1990
    .line 1991
    const/16 v24, 0x1

    .line 1992
    .line 1993
    aget-wide v10, v4, v24

    .line 1994
    .line 1995
    mul-double v18, v8, v10

    .line 1996
    .line 1997
    const/16 v27, 0x2

    .line 1998
    .line 1999
    aget-wide v8, v4, v27

    .line 2000
    .line 2001
    mul-double v20, v12, v8

    .line 2002
    .line 2003
    invoke-static/range {v16 .. v21}, Lcom/materialkolor/utils/MathUtils;->argbFromXyz(DDD)I

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    goto :goto_2c

    .line 2012
    :cond_53
    const/4 v6, 0x0

    .line 2013
    const/16 v24, 0x1

    .line 2014
    .line 2015
    const/16 v27, 0x2

    .line 2016
    .line 2017
    move-object/from16 v4, p0

    .line 2018
    .line 2019
    :goto_2c
    if-eqz v4, :cond_55

    .line 2020
    .line 2021
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v8

    .line 2025
    if-eqz v8, :cond_54

    .line 2026
    .line 2027
    goto :goto_2d

    .line 2028
    :cond_54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    :cond_55
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    .line 2036
    .line 2037
    goto :goto_2b

    .line 2038
    :cond_56
    return-object v1

    .line 2039
    :cond_57
    move-object/from16 v29, v2

    .line 2040
    .line 2041
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    throw p0

    .line 2045
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final rememberThemeColor-sW7UJKQ(Landroidx/compose/ui/graphics/ImageBitmap;JZILandroidx/compose/runtime/Composer;II)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p7, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    move-object p2, p5

    .line 11
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    iget-wide p1, p1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 22
    .line 23
    :cond_0
    move-wide v2, p1

    .line 24
    and-int/lit8 p1, p7, 0x4

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, p3

    .line 32
    :goto_0
    and-int/lit8 p1, p7, 0x8

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p4, 0x80

    .line 37
    .line 38
    :cond_2
    move v5, p4

    .line 39
    check-cast p5, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 46
    .line 47
    if-ne p1, p3, :cond_3

    .line 48
    .line 49
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 50
    .line 51
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v6, p1

    .line 62
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    filled-new-array {p0, p1, p4, p7}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    and-int/lit8 p4, p6, 0xe

    .line 82
    .line 83
    xor-int/lit8 p4, p4, 0x6

    .line 84
    .line 85
    const/4 p7, 0x4

    .line 86
    const/4 v0, 0x0

    .line 87
    if-le p4, p7, :cond_4

    .line 88
    .line 89
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-nez p4, :cond_5

    .line 94
    .line 95
    :cond_4
    and-int/lit8 p4, p6, 0x6

    .line 96
    .line 97
    if-ne p4, p7, :cond_6

    .line 98
    .line 99
    :cond_5
    move p4, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    move p4, v0

    .line 102
    :goto_1
    and-int/lit8 p7, p6, 0x70

    .line 103
    .line 104
    xor-int/lit8 p7, p7, 0x30

    .line 105
    .line 106
    const/16 v1, 0x20

    .line 107
    .line 108
    if-le p7, v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p5, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result p7

    .line 114
    if-nez p7, :cond_8

    .line 115
    .line 116
    :cond_7
    and-int/lit8 p7, p6, 0x30

    .line 117
    .line 118
    if-ne p7, v1, :cond_9

    .line 119
    .line 120
    :cond_8
    move p7, p2

    .line 121
    goto :goto_2

    .line 122
    :cond_9
    move p7, v0

    .line 123
    :goto_2
    or-int/2addr p4, p7

    .line 124
    and-int/lit16 p7, p6, 0x380

    .line 125
    .line 126
    xor-int/lit16 p7, p7, 0x180

    .line 127
    .line 128
    const/16 v1, 0x100

    .line 129
    .line 130
    if-le p7, v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    if-nez p7, :cond_b

    .line 137
    .line 138
    :cond_a
    and-int/lit16 p7, p6, 0x180

    .line 139
    .line 140
    if-ne p7, v1, :cond_c

    .line 141
    .line 142
    :cond_b
    move p7, p2

    .line 143
    goto :goto_3

    .line 144
    :cond_c
    move p7, v0

    .line 145
    :goto_3
    or-int/2addr p4, p7

    .line 146
    and-int/lit16 p7, p6, 0x1c00

    .line 147
    .line 148
    xor-int/lit16 p7, p7, 0xc00

    .line 149
    .line 150
    const/16 v1, 0x800

    .line 151
    .line 152
    if-le p7, v1, :cond_d

    .line 153
    .line 154
    invoke-virtual {p5, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 155
    .line 156
    .line 157
    move-result p7

    .line 158
    if-nez p7, :cond_f

    .line 159
    .line 160
    :cond_d
    and-int/lit16 p6, p6, 0xc00

    .line 161
    .line 162
    if-ne p6, v1, :cond_e

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_e
    move p2, v0

    .line 166
    :cond_f
    :goto_4
    or-int/2addr p2, p4

    .line 167
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-nez p2, :cond_10

    .line 172
    .line 173
    if-ne p4, p3, :cond_11

    .line 174
    .line 175
    :cond_10
    new-instance v0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v1, p0

    .line 179
    invoke-direct/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColor$1$1;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;JZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object p4, v0

    .line 186
    :cond_11
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-static {p1, p4, p5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 196
    .line 197
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 198
    .line 199
    return-wide p0
.end method

.method public static final rememberThemeColors-8V94_ZQ(Landroidx/compose/ui/graphics/ImageBitmap;JIZILandroidx/compose/runtime/Composer;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/ImageBitmap;",
            "JIZI",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p8, 0x2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    move-object/from16 v3, p6

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 25
    .line 26
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 27
    .line 28
    move-wide v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide/from16 v3, p1

    .line 31
    .line 32
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v2, p3

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v5, p4

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v7, p8, 0x10

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move/from16 v7, p5

    .line 58
    .line 59
    :goto_3
    move-object/from16 v9, p6

    .line 60
    .line 61
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-ne v10, v11, :cond_4

    .line 70
    .line 71
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 72
    .line 73
    invoke-direct {v10, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 90
    .line 91
    invoke-direct {v12, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    filled-new-array {v1, v12, v13, v14}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    and-int/lit8 v13, v0, 0xe

    .line 107
    .line 108
    xor-int/lit8 v13, v13, 0x6

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-le v13, v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    :cond_5
    and-int/lit8 v13, v0, 0x6

    .line 120
    .line 121
    if-ne v13, v8, :cond_7

    .line 122
    .line 123
    :cond_6
    move v8, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move v8, v14

    .line 126
    :goto_4
    and-int/lit16 v13, v0, 0x380

    .line 127
    .line 128
    xor-int/lit16 v13, v13, 0x180

    .line 129
    .line 130
    const/16 v15, 0x100

    .line 131
    .line 132
    if-le v13, v15, :cond_8

    .line 133
    .line 134
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_9

    .line 139
    .line 140
    :cond_8
    and-int/lit16 v13, v0, 0x180

    .line 141
    .line 142
    if-ne v13, v15, :cond_a

    .line 143
    .line 144
    :cond_9
    move v13, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move v13, v14

    .line 147
    :goto_5
    or-int/2addr v8, v13

    .line 148
    and-int/lit8 v13, v0, 0x70

    .line 149
    .line 150
    xor-int/lit8 v13, v13, 0x30

    .line 151
    .line 152
    const/16 v15, 0x20

    .line 153
    .line 154
    if-le v13, v15, :cond_b

    .line 155
    .line 156
    invoke-virtual {v9, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_c

    .line 161
    .line 162
    :cond_b
    and-int/lit8 v13, v0, 0x30

    .line 163
    .line 164
    if-ne v13, v15, :cond_d

    .line 165
    .line 166
    :cond_c
    move v13, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_d
    move v13, v14

    .line 169
    :goto_6
    or-int/2addr v8, v13

    .line 170
    and-int/lit16 v13, v0, 0x1c00

    .line 171
    .line 172
    xor-int/lit16 v13, v13, 0xc00

    .line 173
    .line 174
    const/16 v15, 0x800

    .line 175
    .line 176
    if-le v13, v15, :cond_e

    .line 177
    .line 178
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_f

    .line 183
    .line 184
    :cond_e
    and-int/lit16 v13, v0, 0xc00

    .line 185
    .line 186
    if-ne v13, v15, :cond_10

    .line 187
    .line 188
    :cond_f
    move v13, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    move v13, v14

    .line 191
    :goto_7
    or-int/2addr v8, v13

    .line 192
    const v13, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v0

    .line 196
    xor-int/lit16 v13, v13, 0x6000

    .line 197
    .line 198
    const/16 v15, 0x4000

    .line 199
    .line 200
    if-le v13, v15, :cond_11

    .line 201
    .line 202
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_13

    .line 207
    .line 208
    :cond_11
    and-int/lit16 v0, v0, 0x6000

    .line 209
    .line 210
    if-ne v0, v15, :cond_12

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_12
    move v6, v14

    .line 214
    :cond_13
    :goto_8
    or-int v0, v8, v6

    .line 215
    .line 216
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v0, :cond_15

    .line 221
    .line 222
    if-ne v6, v11, :cond_14

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_14
    move-object v7, v10

    .line 226
    goto :goto_a

    .line 227
    :cond_15
    :goto_9
    new-instance v0, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColors$1$1;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    move v6, v7

    .line 231
    move-object v7, v10

    .line 232
    invoke-direct/range {v0 .. v8}, Lcom/materialkolor/ktx/ImageBitmapKt$rememberThemeColors$1$1;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;IJZILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v6, v0

    .line 239
    :goto_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v12, v6, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    return-object v0
.end method

.method public static final themeColor-RPmYEkk(Landroidx/compose/ui/graphics/ImageBitmap;JZI)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v6, 0x8

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v2, p1

    .line 10
    move v4, p3

    .line 11
    move v1, p4

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU$default(Landroidx/compose/ui/graphics/ImageBitmap;IJZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 21
    .line 22
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 23
    .line 24
    return-wide p0
.end method

.method public static synthetic themeColor-RPmYEkk$default(Landroidx/compose/ui/graphics/ImageBitmap;JZIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/16 p4, 0x80

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Landroidx/compose/ui/graphics/ImageBitmap;JZI)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static final themeColorOrNull(Landroidx/compose/ui/graphics/ImageBitmap;ZI)Landroidx/compose/ui/graphics/Color;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/materialkolor/quantize/QuantizerCelebi;->INSTANCE:Lcom/materialkolor/quantize/QuantizerCelebi;

    .line 5
    .line 6
    invoke-static {v0, p0, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lcom/materialkolor/quantize/QuantizerCelebi;Landroidx/compose/ui/graphics/ImageBitmap;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p2, v0, p1}, Landroidx/glance/layout/BoxKt;->score(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    shl-long/2addr p0, p2

    .line 32
    new-instance p2, Landroidx/compose/ui/graphics/Color;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    return-object v0
.end method

.method public static synthetic themeColorOrNull$default(Landroidx/compose/ui/graphics/ImageBitmap;ZIILjava/lang/Object;)Landroidx/compose/ui/graphics/Color;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x80

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColorOrNull(Landroidx/compose/ui/graphics/ImageBitmap;ZI)Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final themeColors-XO-JAsU(Landroidx/compose/ui/graphics/ImageBitmap;IJZI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/ImageBitmap;",
            "IJZI)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/materialkolor/quantize/QuantizerCelebi;->INSTANCE:Lcom/materialkolor/quantize/QuantizerCelebi;

    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lcom/materialkolor/quantize/QuantizerCelebi;Landroidx/compose/ui/graphics/ImageBitmap;I)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p5, p1, p4}, Landroidx/glance/layout/BoxKt;->score(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long p2, p2

    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    shl-long/2addr p2, p4

    .line 57
    new-instance p4, Landroidx/compose/ui/graphics/Color;

    .line 58
    .line 59
    invoke-direct {p4, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object p1
.end method

.method public static themeColors-XO-JAsU$default(Landroidx/compose/ui/graphics/ImageBitmap;IJZIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x80

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const-wide p2, -0xbd7a0c00000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 17
    .line 18
    if-eqz p7, :cond_2

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 22
    .line 23
    if-eqz p6, :cond_3

    .line 24
    .line 25
    const/4 p5, 0x4

    .line 26
    :cond_3
    move p6, p4

    .line 27
    move p7, p5

    .line 28
    move-wide p4, p2

    .line 29
    move-object p2, p0

    .line 30
    move p3, p1

    .line 31
    invoke-static/range {p2 .. p7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Landroidx/compose/ui/graphics/ImageBitmap;IJZI)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
