.class public abstract Landroidx/compose/foundation/internal/ClipboardUtils;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final EmptyStackTraceElements:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Landroidx/compose/foundation/internal/ClipboardUtils;->EmptyStackTraceElements:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/ui/platform/ClipEntry;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, v1

    .line 17
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :goto_1
    move-object/from16 v19, v2

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_2
    new-instance v3, Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/room/RoomRawQuery;

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v0, v4, v5}, Landroidx/room/RoomRawQuery;-><init>(BZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 51
    .line 52
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move v7, v5

    .line 57
    :goto_2
    if-ge v7, v6, :cond_16

    .line 58
    .line 59
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 64
    .line 65
    iget-object v9, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Landroidx/compose/ui/text/SpanStyle;

    .line 68
    .line 69
    iget v10, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    .line 70
    .line 71
    iget v8, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    .line 72
    .line 73
    iget-object v11, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Landroid/os/Parcel;

    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iput-object v11, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 87
    .line 88
    iget-wide v12, v9, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 89
    .line 90
    iget-wide v14, v9, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 91
    .line 92
    move/from16 v16, v6

    .line 93
    .line 94
    iget-wide v5, v9, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 95
    .line 96
    move-wide/from16 v17, v5

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    sget-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object/from16 v20, v1

    .line 106
    .line 107
    move-object/from16 v19, v2

    .line 108
    .line 109
    invoke-static {v11, v11, v11, v11, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {v4, v5, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iget-object v1, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroid/os/Parcel;

    .line 132
    .line 133
    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    :cond_4
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 139
    .line 140
    move-wide/from16 v21, v12

    .line 141
    .line 142
    invoke-static {v4, v5, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    move-wide/from16 v23, v14

    .line 147
    .line 148
    move-wide/from16 v13, v17

    .line 149
    .line 150
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/4 v12, 0x2

    .line 155
    if-nez v11, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0, v12}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v13, v14}, Landroidx/room/RoomRawQuery;->encode--R2X_6o(J)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 164
    .line 165
    const/4 v13, 0x3

    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 169
    .line 170
    .line 171
    iget v11, v11, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 172
    .line 173
    iget-object v14, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v14, Landroid/os/Parcel;

    .line 176
    .line 177
    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 181
    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    iget v11, v11, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 185
    .line 186
    const/4 v14, 0x4

    .line 187
    invoke-virtual {v0, v14}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 188
    .line 189
    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    :cond_7
    const/4 v11, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    if-ne v11, v2, :cond_7

    .line 195
    .line 196
    move v11, v2

    .line 197
    :goto_3
    invoke-virtual {v0, v11}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 201
    .line 202
    if-eqz v11, :cond_e

    .line 203
    .line 204
    iget v11, v11, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 205
    .line 206
    const/4 v14, 0x5

    .line 207
    invoke-virtual {v0, v14}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 208
    .line 209
    .line 210
    if-nez v11, :cond_b

    .line 211
    .line 212
    :cond_a
    const/4 v2, 0x0

    .line 213
    goto :goto_4

    .line 214
    :cond_b
    const v14, 0xffff

    .line 215
    .line 216
    .line 217
    if-ne v11, v14, :cond_c

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    if-ne v11, v2, :cond_d

    .line 221
    .line 222
    move v2, v12

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    if-ne v11, v12, :cond_a

    .line 225
    .line 226
    move v2, v13

    .line 227
    :goto_4
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 228
    .line 229
    .line 230
    :cond_e
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    const/4 v11, 0x6

    .line 235
    invoke-virtual {v0, v11}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 236
    .line 237
    .line 238
    iget-object v11, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Landroid/os/Parcel;

    .line 241
    .line 242
    invoke-virtual {v11, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_f
    invoke-static {v4, v5, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    move-wide/from16 v4, v23

    .line 250
    .line 251
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_10

    .line 256
    .line 257
    const/4 v1, 0x7

    .line 258
    invoke-virtual {v0, v1}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4, v5}, Landroidx/room/RoomRawQuery;->encode--R2X_6o(J)V

    .line 262
    .line 263
    .line 264
    :cond_10
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    .line 269
    .line 270
    const/16 v2, 0x8

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 276
    .line 277
    .line 278
    :cond_11
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 279
    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    const/16 v2, 0x9

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 285
    .line 286
    .line 287
    iget v2, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 290
    .line 291
    .line 292
    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 295
    .line 296
    .line 297
    :cond_12
    const/4 v15, 0x0

    .line 298
    invoke-static {v15, v15, v15, v15, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    move-wide/from16 v4, v21

    .line 303
    .line 304
    invoke-static {v4, v5, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_13

    .line 309
    .line 310
    const/16 v1, 0xa

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Landroid/os/Parcel;

    .line 318
    .line 319
    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 320
    .line 321
    .line 322
    :cond_13
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 323
    .line 324
    const/16 v2, 0xb

    .line 325
    .line 326
    if-eqz v1, :cond_14

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 329
    .line 330
    .line 331
    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 332
    .line 333
    iget-object v4, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Landroid/os/Parcel;

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    :cond_14
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 341
    .line 342
    if-eqz v1, :cond_15

    .line 343
    .line 344
    const/16 v4, 0xc

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Landroidx/room/RoomRawQuery;->encode(B)V

    .line 347
    .line 348
    .line 349
    iget-wide v4, v1, Landroidx/compose/ui/graphics/Shadow;->color:J

    .line 350
    .line 351
    iget-object v6, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Landroid/os/Parcel;

    .line 354
    .line 355
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 356
    .line 357
    .line 358
    iget-wide v4, v1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    .line 359
    .line 360
    const/16 v6, 0x20

    .line 361
    .line 362
    shr-long v11, v4, v6

    .line 363
    .line 364
    long-to-int v6, v11

    .line 365
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-virtual {v0, v6}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 370
    .line 371
    .line 372
    const-wide v11, 0xffffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    and-long/2addr v4, v11

    .line 378
    long-to-int v4, v4

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v4}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 384
    .line 385
    .line 386
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroidx/room/RoomRawQuery;->encode(F)V

    .line 389
    .line 390
    .line 391
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 392
    .line 393
    iget-object v4, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Landroid/os/Parcel;

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 407
    .line 408
    invoke-direct {v1, v6, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/16 v4, 0x21

    .line 412
    .line 413
    invoke-virtual {v3, v1, v10, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    move v4, v2

    .line 419
    move/from16 v6, v16

    .line 420
    .line 421
    move-object/from16 v2, v19

    .line 422
    .line 423
    move-object/from16 v1, v20

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_16
    move-object v0, v3

    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :goto_5
    const-string v1, "plain text"

    .line 431
    .line 432
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v1, v19

    .line 437
    .line 438
    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    .line 439
    .line 440
    .line 441
    return-object v1
.end method
