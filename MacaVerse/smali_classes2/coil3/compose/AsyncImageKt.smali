.class public abstract Lcoil3/compose/AsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final preferEndFirstIntrinsicSizeKey:Lcoil3/Extras$Key;

.field public static final useExistingImageAsPlaceholderKey:Lcoil3/Extras$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/Extras$Key;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoil3/compose/AsyncImageKt;->useExistingImageAsPlaceholderKey:Lcoil3/Extras$Key;

    .line 9
    .line 10
    new-instance v0, Lcoil3/Extras$Key;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcoil3/compose/AsyncImageKt;->preferEndFirstIntrinsicSizeKey:Lcoil3/Extras$Key;

    .line 16
    .line 17
    return-void
.end method

.method public static final AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v4, 0x49b4d5f6    # 1481406.8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    or-int/2addr v4, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    move-object/from16 v8, p3

    .line 76
    .line 77
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v9

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v8, p3

    .line 91
    .line 92
    :goto_5
    and-int/lit16 v9, v0, 0x6000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v4, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move-object/from16 v9, p4

    .line 112
    .line 113
    :goto_7
    const/high16 v10, 0x30000

    .line 114
    .line 115
    and-int/2addr v10, v0

    .line 116
    if-nez v10, :cond_b

    .line 117
    .line 118
    move-object/from16 v10, p5

    .line 119
    .line 120
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    const/high16 v11, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v11, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v4, v11

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    move-object/from16 v10, p5

    .line 134
    .line 135
    :goto_9
    const/high16 v11, 0x180000

    .line 136
    .line 137
    and-int/2addr v11, v0

    .line 138
    if-nez v11, :cond_d

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_c

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v4, v11

    .line 152
    :cond_d
    const/high16 v11, 0xc00000

    .line 153
    .line 154
    and-int/2addr v11, v0

    .line 155
    if-nez v11, :cond_f

    .line 156
    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_e

    .line 164
    .line 165
    const/high16 v11, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v11, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int/2addr v4, v11

    .line 171
    :cond_f
    const/high16 v11, 0x6000000

    .line 172
    .line 173
    and-int/2addr v11, v0

    .line 174
    if-nez v11, :cond_11

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_10

    .line 182
    .line 183
    const/high16 v11, 0x4000000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    const/high16 v11, 0x2000000

    .line 187
    .line 188
    :goto_c
    or-int/2addr v4, v11

    .line 189
    :cond_11
    const/high16 v11, 0x30000000

    .line 190
    .line 191
    and-int/2addr v11, v0

    .line 192
    const/4 v14, 0x1

    .line 193
    if-nez v11, :cond_13

    .line 194
    .line 195
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_12

    .line 200
    .line 201
    const/high16 v11, 0x20000000

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_12
    const/high16 v11, 0x10000000

    .line 205
    .line 206
    :goto_d
    or-int/2addr v4, v11

    .line 207
    :cond_13
    and-int/lit8 v11, p9, 0x6

    .line 208
    .line 209
    if-nez v11, :cond_15

    .line 210
    .line 211
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_14

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move v5, v6

    .line 219
    :goto_e
    or-int v5, p9, v5

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_15
    move/from16 v5, p9

    .line 223
    .line 224
    :goto_f
    const v11, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int/2addr v11, v4

    .line 228
    const v12, 0x12492492

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    if-ne v11, v12, :cond_17

    .line 233
    .line 234
    and-int/lit8 v5, v5, 0x3

    .line 235
    .line 236
    if-eq v5, v6, :cond_16

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_16
    move v5, v15

    .line 240
    goto :goto_11

    .line 241
    :cond_17
    :goto_10
    move v5, v14

    .line 242
    :goto_11
    and-int/2addr v4, v14

    .line 243
    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_1f

    .line 248
    .line 249
    iget-object v4, v1, Lcoil3/compose/internal/AsyncImageState;->model:Ljava/lang/Object;

    .line 250
    .line 251
    sget v5, Lcoil3/compose/internal/UtilsKt;->$r8$clinit:I

    .line 252
    .line 253
    const v5, -0x13a0feae

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    instance-of v5, v4, Lcoil3/request/ImageRequest;

    .line 260
    .line 261
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 262
    .line 263
    if-eqz v5, :cond_1b

    .line 264
    .line 265
    const v5, -0x3c233d08

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    move-object v5, v4

    .line 272
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 273
    .line 274
    iget-object v11, v5, Lcoil3/request/ImageRequest;->defined:Lcoil3/request/ImageRequest$Defined;

    .line 275
    .line 276
    iget-object v11, v11, Lcoil3/request/ImageRequest$Defined;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 277
    .line 278
    if-eqz v11, :cond_18

    .line 279
    .line 280
    const v4, -0x3c22a094

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 290
    .line 291
    .line 292
    :goto_12
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_18
    const v11, -0x3c21e466

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v2}, Lcoil3/compose/internal/UtilsKt;->rememberSizeResolver(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;)Lcoil3/size/SizeResolver;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    or-int/2addr v4, v12

    .line 315
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v4, :cond_19

    .line 320
    .line 321
    if-ne v12, v6, :cond_1a

    .line 322
    .line 323
    :cond_19
    invoke-static {v5}, Lcoil3/request/ImageRequest;->newBuilder$default(Lcoil3/request/ImageRequest;)Lcoil3/request/ImageRequest$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v11, v4, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 328
    .line 329
    invoke-virtual {v4}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    move-object v5, v12

    .line 337
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 338
    .line 339
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_1b
    const v5, -0x3c1df3ee

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Landroid/content/Context;

    .line 359
    .line 360
    invoke-static {v7, v2}, Lcoil3/compose/internal/UtilsKt;->rememberSizeResolver(Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;)Lcoil3/size/SizeResolver;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    or-int v12, v12, v16

    .line 373
    .line 374
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    or-int v12, v12, v16

    .line 379
    .line 380
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-nez v12, :cond_1c

    .line 385
    .line 386
    if-ne v14, v6, :cond_1d

    .line 387
    .line 388
    :cond_1c
    new-instance v6, Lcoil3/request/ImageRequest$Builder;

    .line 389
    .line 390
    invoke-direct {v6, v5}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v6, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v11, v6, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 396
    .line 397
    invoke-virtual {v6}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1d
    move-object v5, v14

    .line 405
    check-cast v5, Lcoil3/request/ImageRequest;

    .line 406
    .line 407
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_12

    .line 411
    :goto_13
    invoke-static {v5}, Lcoil3/compose/internal/UtilsKt;->validateRequest(Lcoil3/request/ImageRequest;)V

    .line 412
    .line 413
    .line 414
    iget-object v6, v1, Lcoil3/compose/internal/AsyncImageState;->imageLoader:Lcoil3/RealImageLoader;

    .line 415
    .line 416
    iget-object v7, v1, Lcoil3/compose/internal/AsyncImageState;->modelEqualityDelegate:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 417
    .line 418
    invoke-static {v2}, Lcoil3/compose/internal/UtilsKt;->previewHandler(Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    new-instance v4, Lcoil3/compose/internal/ContentPainterElement;

    .line 423
    .line 424
    move-object/from16 v11, p6

    .line 425
    .line 426
    invoke-direct/range {v4 .. v13}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lcoil3/request/ImageRequest;Lcoil3/RealImageLoader;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 434
    .line 435
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v2, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 453
    .line 454
    .line 455
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 456
    .line 457
    if-eqz v7, :cond_1e

    .line 458
    .line 459
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 460
    .line 461
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 466
    .line 467
    .line 468
    :goto_14
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 469
    .line 470
    sget-object v8, Lcoil3/compose/internal/UtilsKt$UseMinConstraintsMeasurePolicy$1;->INSTANCE:Lcoil3/compose/internal/UtilsKt$UseMinConstraintsMeasurePolicy$1;

    .line 471
    .line 472
    invoke-static {v2, v8, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 476
    .line 477
    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 481
    .line 482
    .line 483
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 484
    .line 485
    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 493
    .line 494
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 503
    .line 504
    .line 505
    :goto_15
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-eqz v10, :cond_20

    .line 510
    .line 511
    new-instance v0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;

    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    move-object/from16 v5, p4

    .line 518
    .line 519
    move-object/from16 v6, p5

    .line 520
    .line 521
    move-object/from16 v7, p6

    .line 522
    .line 523
    move/from16 v8, p8

    .line 524
    .line 525
    move/from16 v9, p9

    .line 526
    .line 527
    invoke-direct/range {v0 .. v9}, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;-><init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;II)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_20
    return-void
.end method

.method public static final AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;III)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0x400

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 12
    .line 13
    :goto_0
    move-object v9, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v2, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 19
    .line 20
    move-object/from16 v10, p5

    .line 21
    .line 22
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v2}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    and-int/lit8 v3, p6, 0x7e

    .line 35
    .line 36
    shl-int/lit8 v4, p6, 0x3

    .line 37
    .line 38
    and-int/lit16 v5, v4, 0x1c00

    .line 39
    .line 40
    or-int/2addr v3, v5

    .line 41
    const v5, 0x8000

    .line 42
    .line 43
    .line 44
    or-int/2addr v3, v5

    .line 45
    const v5, 0xe000

    .line 46
    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    or-int/2addr v3, v5

    .line 50
    const/high16 v5, 0x40000

    .line 51
    .line 52
    or-int/2addr v3, v5

    .line 53
    const/high16 v5, 0x70000

    .line 54
    .line 55
    and-int v6, v4, v5

    .line 56
    .line 57
    or-int/2addr v3, v6

    .line 58
    const/high16 v6, 0x200000

    .line 59
    .line 60
    or-int/2addr v3, v6

    .line 61
    const/high16 v6, 0x380000

    .line 62
    .line 63
    and-int v7, v4, v6

    .line 64
    .line 65
    or-int/2addr v3, v7

    .line 66
    const/high16 v7, 0x1c00000

    .line 67
    .line 68
    and-int/2addr v7, v4

    .line 69
    or-int/2addr v3, v7

    .line 70
    const/high16 v7, 0xe000000

    .line 71
    .line 72
    and-int/2addr v7, v4

    .line 73
    or-int/2addr v3, v7

    .line 74
    const/high16 v7, 0x70000000

    .line 75
    .line 76
    and-int/2addr v4, v7

    .line 77
    or-int/2addr v3, v4

    .line 78
    shr-int/lit8 v4, p6, 0x1b

    .line 79
    .line 80
    and-int/lit8 v4, v4, 0xe

    .line 81
    .line 82
    shl-int/lit8 v7, p7, 0x3

    .line 83
    .line 84
    and-int/lit8 v7, v7, 0x70

    .line 85
    .line 86
    or-int/2addr v4, v7

    .line 87
    shr-int/lit8 v7, v3, 0x3

    .line 88
    .line 89
    move v8, v3

    .line 90
    new-instance v3, Lcoil3/compose/internal/AsyncImageState;

    .line 91
    .line 92
    sget-object v11, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 99
    .line 100
    invoke-direct {v3, p0, v11, v2}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lcoil3/RealImageLoader;)V

    .line 101
    .line 102
    .line 103
    sget p0, Lcoil3/compose/internal/UtilsKt;->$r8$clinit:I

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    sget-object p0, Lcoil3/compose/AsyncImagePainter;->DefaultTransform:Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_2
    new-instance p0, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {p0, v0, v1, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    :goto_3
    and-int/lit8 v0, v8, 0x70

    .line 122
    .line 123
    and-int/lit16 v1, v7, 0x380

    .line 124
    .line 125
    or-int/2addr v0, v1

    .line 126
    shl-int/lit8 v1, v4, 0xf

    .line 127
    .line 128
    and-int v2, v1, v5

    .line 129
    .line 130
    or-int/2addr v0, v2

    .line 131
    and-int/2addr v1, v6

    .line 132
    or-int v11, v0, v1

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 137
    .line 138
    move-object v6, p0

    .line 139
    move-object v4, p1

    .line 140
    move-object v5, p2

    .line 141
    invoke-static/range {v3 .. v12}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static final asPainter-55t9-rM(Lcoil3/Image;Landroid/content/Context;)Landroidx/compose/ui/graphics/painter/Painter;
    .locals 8

    .line 1
    instance-of v0, p0, Lcoil3/BitmapImage;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcoil3/BitmapImage;

    .line 7
    .line 8
    iget-object p0, p0, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, v0

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shl-long/2addr v2, v0

    .line 27
    int-to-long v4, p0

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v4, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    new-instance p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 36
    .line 37
    invoke-direct {p0, p1, v2, v3}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;J)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;->filterQuality:Z

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    instance-of v0, p0, Lcoil3/DrawableImage;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Lcoil3/compose/ImagePainter;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcoil3/compose/ImagePainter;-><init>(Lcoil3/Image;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method
