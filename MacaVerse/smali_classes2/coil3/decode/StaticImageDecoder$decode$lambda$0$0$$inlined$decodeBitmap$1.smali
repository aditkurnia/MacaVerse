.class public final Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic $isSampled$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Lcoil3/decode/Decoder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/decode/Decoder;Lkotlin/jvm/internal/Ref$BooleanRef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->this$0:Lcoil3/decode/Decoder;

    .line 4
    .line 5
    iput-object p2, p0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->$isSampled$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->$r8$classId:B

    .line 6
    .line 7
    iget-object v7, v0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->$isSampled$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const-wide v8, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v10, 0x20

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    iget-object v0, v0, Lcoil3/decode/StaticImageDecoder$decode$lambda$0$0$$inlined$decodeBitmap$1;->this$0:Lcoil3/decode/Decoder;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcoil3/gif/AnimatedImageDecoder;

    .line 36
    .line 37
    iget-object v2, v2, Lcoil3/gif/AnimatedImageDecoder;->options:Lcoil3/request/Options;

    .line 38
    .line 39
    iget-object v14, v2, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 40
    .line 41
    iget-object v15, v2, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 42
    .line 43
    sget-object v3, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcoil3/size/Size;

    .line 50
    .line 51
    invoke-static {v12, v13, v14, v15, v2}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    shr-long v4, v14, v10

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    and-long v5, v14, v8

    .line 61
    .line 62
    long-to-int v15, v5

    .line 63
    if-lez v12, :cond_3

    .line 64
    .line 65
    if-lez v13, :cond_3

    .line 66
    .line 67
    if-ne v12, v4, :cond_0

    .line 68
    .line 69
    if-eq v13, v15, :cond_3

    .line 70
    .line 71
    :cond_0
    move-object v5, v0

    .line 72
    check-cast v5, Lcoil3/gif/AnimatedImageDecoder;

    .line 73
    .line 74
    iget-object v5, v5, Lcoil3/gif/AnimatedImageDecoder;->options:Lcoil3/request/Options;

    .line 75
    .line 76
    iget-object v6, v5, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 77
    .line 78
    invoke-static {v5, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    check-cast v17, Lcoil3/size/Size;

    .line 85
    .line 86
    move v14, v4

    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    invoke-static/range {v12 .. v17}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;Lcoil3/size/Size;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmpg-double v5, v3, v18

    .line 94
    .line 95
    if-gez v5, :cond_1

    .line 96
    .line 97
    move v2, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_0
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Lcoil3/gif/AnimatedImageDecoder;

    .line 106
    .line 107
    iget-object v2, v2, Lcoil3/gif/AnimatedImageDecoder;->options:Lcoil3/request/Options;

    .line 108
    .line 109
    iget-object v2, v2, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 110
    .line 111
    sget-object v5, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 112
    .line 113
    if-ne v2, v5, :cond_3

    .line 114
    .line 115
    :cond_2
    int-to-double v5, v12

    .line 116
    mul-double/2addr v5, v3

    .line 117
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-double v5, v13

    .line 122
    mul-double/2addr v3, v5

    .line 123
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v0, Lcoil3/gif/AnimatedImageDecoder;

    .line 131
    .line 132
    iget-object v0, v0, Lcoil3/gif/AnimatedImageDecoder;->options:Lcoil3/request/Options;

    .line 133
    .line 134
    invoke-static {v0}, Lcoil3/request/ImageRequests_androidKt;->getBitmapConfig(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcoil3/util/BitmapsKt;->isHardware(Landroid/graphics/Bitmap$Config;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v3, v11

    .line 147
    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->allowRgb565Key:Lcoil3/Extras$Key;

    .line 151
    .line 152
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    xor-int/2addr v2, v11

    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->colorSpaceKey:Lcoil3/Extras$Key;

    .line 167
    .line 168
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v2, Lcoil3/gif/ImageRequestsKt;->animatedTransformationKey:Lcoil3/Extras$Key;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :pswitch_0
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    move-object v3, v0

    .line 217
    check-cast v3, Lcoil3/decode/StaticImageDecoder;

    .line 218
    .line 219
    iget-object v3, v3, Lcoil3/decode/StaticImageDecoder;->options:Lcoil3/request/Options;

    .line 220
    .line 221
    iget-object v4, v3, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 222
    .line 223
    iget-object v5, v3, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 224
    .line 225
    sget-object v6, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 226
    .line 227
    invoke-static {v3, v6}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcoil3/size/Size;

    .line 232
    .line 233
    invoke-static {v12, v13, v4, v5, v3}, Lcoil3/decode/DecodeUtils;->computeDstSize-sEdh43o(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    shr-long v14, v3, v10

    .line 238
    .line 239
    long-to-int v14, v14

    .line 240
    and-long/2addr v3, v8

    .line 241
    long-to-int v15, v3

    .line 242
    if-lez v12, :cond_a

    .line 243
    .line 244
    if-lez v13, :cond_a

    .line 245
    .line 246
    if-ne v12, v14, :cond_7

    .line 247
    .line 248
    if-eq v13, v15, :cond_a

    .line 249
    .line 250
    :cond_7
    move-object v3, v0

    .line 251
    check-cast v3, Lcoil3/decode/StaticImageDecoder;

    .line 252
    .line 253
    iget-object v3, v3, Lcoil3/decode/StaticImageDecoder;->options:Lcoil3/request/Options;

    .line 254
    .line 255
    iget-object v4, v3, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 256
    .line 257
    invoke-static {v3, v6}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    check-cast v17, Lcoil3/size/Size;

    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    invoke-static/range {v12 .. v17}, Lcoil3/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil3/size/Scale;Lcoil3/size/Size;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    cmpg-double v5, v3, v18

    .line 272
    .line 273
    if-gez v5, :cond_8

    .line 274
    .line 275
    move v2, v11

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    const/4 v2, 0x0

    .line 278
    :goto_3
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 279
    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, Lcoil3/decode/StaticImageDecoder;

    .line 284
    .line 285
    iget-object v2, v2, Lcoil3/decode/StaticImageDecoder;->options:Lcoil3/request/Options;

    .line 286
    .line 287
    iget-object v2, v2, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 288
    .line 289
    sget-object v5, Lcoil3/size/Precision;->EXACT:Lcoil3/size/Precision;

    .line 290
    .line 291
    if-ne v2, v5, :cond_a

    .line 292
    .line 293
    :cond_9
    int-to-double v5, v12

    .line 294
    mul-double/2addr v5, v3

    .line 295
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-double v5, v13

    .line 300
    mul-double/2addr v3, v5

    .line 301
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v1, v2, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 306
    .line 307
    .line 308
    :cond_a
    check-cast v0, Lcoil3/decode/StaticImageDecoder;

    .line 309
    .line 310
    new-instance v2, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    invoke-direct {v2, v0}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticLambda0;-><init>(Lcoil3/decode/StaticImageDecoder;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lcoil3/decode/StaticImageDecoder;->options:Lcoil3/request/Options;

    .line 319
    .line 320
    invoke-static {v0}, Lcoil3/request/ImageRequests_androidKt;->getBitmapConfig(Lcoil3/request/Options;)Landroid/graphics/Bitmap$Config;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Lcoil3/util/BitmapsKt;->isHardware(Landroid/graphics/Bitmap$Config;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    move v3, v11

    .line 333
    :goto_4
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->allowRgb565Key:Lcoil3/Extras$Key;

    .line 337
    .line 338
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    xor-int/2addr v2, v11

    .line 349
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->colorSpaceKey:Lcoil3/Extras$Key;

    .line 353
    .line 354
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Landroid/graphics/ColorSpace;

    .line 359
    .line 360
    if-eqz v3, :cond_c

    .line 361
    .line 362
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/graphics/ColorSpace;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    sget-object v2, Lcoil3/request/ImageRequests_androidKt;->premultipliedAlphaKey:Lcoil3/Extras$Key;

    .line 372
    .line 373
    invoke-static {v0, v2}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    xor-int/2addr v0, v11

    .line 384
    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
