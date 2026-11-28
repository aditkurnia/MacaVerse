.class public final Lkotlinx/datetime/DateTimePeriod$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/DateTimePeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlinx/datetime/DateTimePeriod$Companion;",
        "",
        "",
        "text",
        "Lkotlinx/datetime/DateTimePeriod;",
        "parse",
        "(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;",
        "parseOrNull",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v12, v11

    .line 17
    const/4 v13, 0x1

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    const-wide/32 v16, -0x80000000

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x1

    .line 26
    .line 27
    const-string v2, "Parse error at char "

    .line 28
    .line 29
    const-wide/32 v18, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v15, 0x7

    .line 33
    if-lt v1, v14, :cond_4

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    if-eq v3, v0, :cond_2

    .line 39
    .line 40
    int-to-long v0, v4

    .line 41
    mul-int/2addr v5, v15

    .line 42
    int-to-long v2, v5

    .line 43
    add-long/2addr v0, v2

    .line 44
    cmp-long v2, v16, v0

    .line 45
    .line 46
    if-gtz v2, :cond_1

    .line 47
    .line 48
    cmp-long v2, v0, v18

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    long-to-int v0, v0

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    int-to-long v13, v9

    .line 56
    move v9, v0

    .line 57
    invoke-static/range {v7 .. v14}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 63
    .line 64
    const-string v1, "Parse error at char 0: At least one component is required, but none were found"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 71
    .line 72
    const-string v1, "Parse error at char 0: The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 79
    .line 80
    const-string v3, ": Unexpected end of input; at least one time component is required after \'T\'"

    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 91
    .line 92
    const-string v3, ": Unexpected end of input; \'P\' designator is required"

    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v14, 0x2b

    .line 105
    .line 106
    if-nez v3, :cond_c

    .line 107
    .line 108
    add-int/lit8 v3, v1, 0x1

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-lt v3, v15, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eq v15, v14, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v14, 0x2d

    .line 127
    .line 128
    if-eq v15, v14, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 132
    .line 133
    const-string v3, ": Unexpected end of string; \'P\' designator is required"

    .line 134
    .line 135
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/16 v14, 0x50

    .line 148
    .line 149
    const/16 v15, 0x2b

    .line 150
    .line 151
    if-eq v2, v15, :cond_8

    .line 152
    .line 153
    const/16 v15, 0x2d

    .line 154
    .line 155
    if-eq v2, v15, :cond_9

    .line 156
    .line 157
    if-ne v2, v14, :cond_7

    .line 158
    .line 159
    move v1, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0, v1, v2}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v20

    .line 171
    :cond_8
    const/16 v15, 0x2d

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ne v2, v15, :cond_a

    .line 178
    .line 179
    const/4 v13, -0x1

    .line 180
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v2, v14, :cond_b

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    :goto_2
    move/from16 v3, p0

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_b
    const-string v1, "Expected \'P\', got \'"

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0, v3, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(IILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v20

    .line 202
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const/16 v15, 0x2b

    .line 207
    .line 208
    if-eq v14, v15, :cond_11

    .line 209
    .line 210
    const/16 v15, 0x2d

    .line 211
    .line 212
    if-ne v14, v15, :cond_d

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    const/16 v15, 0x30

    .line 216
    .line 217
    if-gt v15, v14, :cond_e

    .line 218
    .line 219
    const/16 v15, 0x3a

    .line 220
    .line 221
    if-ge v14, v15, :cond_e

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_e
    const/16 v15, 0x54

    .line 225
    .line 226
    if-ne v14, v15, :cond_10

    .line 227
    .line 228
    const/4 v14, 0x6

    .line 229
    if-ge v3, v14, :cond_f

    .line 230
    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    const/4 v3, 0x6

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_f
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 237
    .line 238
    const-string v3, ": Only one \'T\' designator is allowed"

    .line 239
    .line 240
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_10
    :goto_3
    move v14, v1

    .line 249
    move/from16 v21, v4

    .line 250
    .line 251
    move v6, v13

    .line 252
    const/16 v4, 0x3a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const/16 v15, 0x2d

    .line 260
    .line 261
    if-ne v6, v15, :cond_12

    .line 262
    .line 263
    mul-int/lit8 v6, v13, -0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_12
    move v6, v13

    .line 267
    :goto_5
    add-int/lit8 v14, v1, 0x1

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-ge v14, v15, :cond_32

    .line 274
    .line 275
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move/from16 v21, v4

    .line 280
    .line 281
    const/16 v4, 0x30

    .line 282
    .line 283
    if-gt v4, v15, :cond_32

    .line 284
    .line 285
    const/16 v4, 0x3a

    .line 286
    .line 287
    if-ge v15, v4, :cond_32

    .line 288
    .line 289
    :goto_6
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    move-wide/from16 v25, v22

    .line 292
    .line 293
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-ge v14, v15, :cond_14

    .line 298
    .line 299
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    move/from16 v22, v5

    .line 304
    .line 305
    const/16 v5, 0x30

    .line 306
    .line 307
    if-gt v5, v15, :cond_13

    .line 308
    .line 309
    if-ge v15, v4, :cond_13

    .line 310
    .line 311
    move/from16 v24, v5

    .line 312
    .line 313
    move v4, v6

    .line 314
    const-wide/16 v5, 0xa

    .line 315
    .line 316
    move v15, v7

    .line 317
    move/from16 v27, v8

    .line 318
    .line 319
    move-wide/from16 v7, v25

    .line 320
    .line 321
    :try_start_0
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    add-int/lit8 v7, v7, -0x30

    .line 330
    .line 331
    int-to-long v7, v7

    .line 332
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v25
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    move v6, v4

    .line 339
    move v7, v15

    .line 340
    move/from16 v5, v22

    .line 341
    .line 342
    move/from16 v8, v27

    .line 343
    .line 344
    const/16 v4, 0x3a

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :catch_0
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 348
    .line 349
    const-string v3, ": The number is too large"

    .line 350
    .line 351
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_13
    move v4, v6

    .line 360
    move v15, v7

    .line 361
    move/from16 v27, v8

    .line 362
    .line 363
    move-wide/from16 v7, v25

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_14
    move/from16 v22, v5

    .line 367
    .line 368
    move v15, v7

    .line 369
    move/from16 v27, v8

    .line 370
    .line 371
    move-wide/from16 v7, v25

    .line 372
    .line 373
    move v4, v6

    .line 374
    :goto_8
    int-to-long v5, v4

    .line 375
    mul-long/2addr v5, v7

    .line 376
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    const-string v8, ": Expected a designator after the numerical value"

    .line 381
    .line 382
    if-eq v14, v7, :cond_31

    .line 383
    .line 384
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    move/from16 v25, v4

    .line 393
    .line 394
    const-string v4, " does not fit into an Int, which is required for component \'S\'"

    .line 395
    .line 396
    move/from16 v28, v9

    .line 397
    .line 398
    const-string v9, "Value "

    .line 399
    .line 400
    move/from16 v29, v10

    .line 401
    .line 402
    const-string v10, ": Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 403
    .line 404
    move/from16 v30, v11

    .line 405
    .line 406
    const/16 v11, 0x2c

    .line 407
    .line 408
    if-eq v7, v11, :cond_2a

    .line 409
    .line 410
    const/16 v11, 0x2e

    .line 411
    .line 412
    if-eq v7, v11, :cond_2a

    .line 413
    .line 414
    const/16 v11, 0x44

    .line 415
    .line 416
    if-eq v7, v11, :cond_27

    .line 417
    .line 418
    const/16 v11, 0x48

    .line 419
    .line 420
    if-eq v7, v11, :cond_24

    .line 421
    .line 422
    const/16 v11, 0x4d

    .line 423
    .line 424
    if-eq v7, v11, :cond_1e

    .line 425
    .line 426
    const/16 v11, 0x53

    .line 427
    .line 428
    if-eq v7, v11, :cond_1b

    .line 429
    .line 430
    const/16 v4, 0x57

    .line 431
    .line 432
    if-eq v7, v4, :cond_18

    .line 433
    .line 434
    const/16 v4, 0x59

    .line 435
    .line 436
    if-ne v7, v4, :cond_17

    .line 437
    .line 438
    const/4 v4, 0x2

    .line 439
    if-ge v3, v4, :cond_16

    .line 440
    .line 441
    cmp-long v2, v5, v16

    .line 442
    .line 443
    if-ltz v2, :cond_15

    .line 444
    .line 445
    cmp-long v2, v5, v18

    .line 446
    .line 447
    if-gtz v2, :cond_15

    .line 448
    .line 449
    long-to-int v1, v5

    .line 450
    move v7, v1

    .line 451
    move v3, v4

    .line 452
    move/from16 v4, v21

    .line 453
    .line 454
    move/from16 v5, v22

    .line 455
    .line 456
    :goto_9
    move/from16 v8, v27

    .line 457
    .line 458
    move/from16 v9, v28

    .line 459
    .line 460
    :goto_a
    move/from16 v10, v29

    .line 461
    .line 462
    :goto_b
    move/from16 v11, v30

    .line 463
    .line 464
    goto/16 :goto_e

    .line 465
    .line 466
    :cond_15
    const-string v0, " does not fit into an Int, which is required for component \'Y\'"

    .line 467
    .line 468
    invoke-static {v5, v6, v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-object v20

    .line 476
    :cond_16
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 477
    .line 478
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_17
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 487
    .line 488
    invoke-static {v14, v2, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_18
    const/4 v4, 0x4

    .line 497
    if-ge v3, v4, :cond_1a

    .line 498
    .line 499
    cmp-long v2, v5, v16

    .line 500
    .line 501
    if-ltz v2, :cond_19

    .line 502
    .line 503
    cmp-long v2, v5, v18

    .line 504
    .line 505
    if-gtz v2, :cond_19

    .line 506
    .line 507
    long-to-int v1, v5

    .line 508
    move v5, v1

    .line 509
    move v3, v4

    .line 510
    move v7, v15

    .line 511
    move/from16 v4, v21

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_19
    const-string v0, " does not fit into an Int, which is required for component \'W\'"

    .line 515
    .line 516
    invoke-static {v5, v6, v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v20

    .line 524
    :cond_1a
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 525
    .line 526
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1b
    const/16 v7, 0x9

    .line 535
    .line 536
    if-ge v3, v7, :cond_1d

    .line 537
    .line 538
    const/4 v7, 0x6

    .line 539
    if-lt v3, v7, :cond_1d

    .line 540
    .line 541
    cmp-long v2, v5, v16

    .line 542
    .line 543
    if-ltz v2, :cond_1c

    .line 544
    .line 545
    cmp-long v2, v5, v18

    .line 546
    .line 547
    if-gtz v2, :cond_1c

    .line 548
    .line 549
    long-to-int v1, v5

    .line 550
    move v12, v1

    .line 551
    move v7, v15

    .line 552
    move/from16 v4, v21

    .line 553
    .line 554
    move/from16 v5, v22

    .line 555
    .line 556
    move/from16 v8, v27

    .line 557
    .line 558
    move/from16 v9, v28

    .line 559
    .line 560
    move/from16 v10, v29

    .line 561
    .line 562
    move/from16 v11, v30

    .line 563
    .line 564
    const/16 v3, 0x9

    .line 565
    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :cond_1c
    invoke-static {v5, v6, v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v20

    .line 576
    :cond_1d
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 577
    .line 578
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_1e
    const-string v4, " does not fit into an Int, which is required for component \'M\'"

    .line 587
    .line 588
    const/4 v7, 0x6

    .line 589
    if-lt v3, v7, :cond_21

    .line 590
    .line 591
    const/16 v7, 0x8

    .line 592
    .line 593
    if-ge v3, v7, :cond_20

    .line 594
    .line 595
    cmp-long v2, v5, v16

    .line 596
    .line 597
    if-ltz v2, :cond_1f

    .line 598
    .line 599
    cmp-long v2, v5, v18

    .line 600
    .line 601
    if-gtz v2, :cond_1f

    .line 602
    .line 603
    long-to-int v11, v5

    .line 604
    move/from16 v8, v27

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_1f
    invoke-static {v5, v6, v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v20

    .line 615
    :cond_20
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 616
    .line 617
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_21
    const/4 v7, 0x3

    .line 626
    if-ge v3, v7, :cond_23

    .line 627
    .line 628
    cmp-long v2, v5, v16

    .line 629
    .line 630
    if-ltz v2, :cond_22

    .line 631
    .line 632
    cmp-long v2, v5, v18

    .line 633
    .line 634
    if-gtz v2, :cond_22

    .line 635
    .line 636
    long-to-int v8, v5

    .line 637
    move/from16 v11, v30

    .line 638
    .line 639
    :goto_c
    move v3, v7

    .line 640
    move v7, v15

    .line 641
    move/from16 v4, v21

    .line 642
    .line 643
    move/from16 v5, v22

    .line 644
    .line 645
    move/from16 v9, v28

    .line 646
    .line 647
    move/from16 v10, v29

    .line 648
    .line 649
    goto/16 :goto_e

    .line 650
    .line 651
    :cond_22
    invoke-static {v5, v6, v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v20

    .line 659
    :cond_23
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 660
    .line 661
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_24
    const/4 v4, 0x7

    .line 670
    if-ge v3, v4, :cond_26

    .line 671
    .line 672
    const/4 v7, 0x6

    .line 673
    if-lt v3, v7, :cond_26

    .line 674
    .line 675
    cmp-long v2, v5, v16

    .line 676
    .line 677
    if-ltz v2, :cond_25

    .line 678
    .line 679
    cmp-long v2, v5, v18

    .line 680
    .line 681
    if-gtz v2, :cond_25

    .line 682
    .line 683
    long-to-int v1, v5

    .line 684
    move v10, v1

    .line 685
    move v3, v4

    .line 686
    move v7, v15

    .line 687
    move/from16 v4, v21

    .line 688
    .line 689
    move/from16 v5, v22

    .line 690
    .line 691
    move/from16 v8, v27

    .line 692
    .line 693
    move/from16 v9, v28

    .line 694
    .line 695
    goto/16 :goto_b

    .line 696
    .line 697
    :cond_25
    const-string v0, " does not fit into an Int, which is required for component \'H\'"

    .line 698
    .line 699
    invoke-static {v5, v6, v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-object v20

    .line 707
    :cond_26
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 708
    .line 709
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_27
    const/4 v4, 0x5

    .line 718
    if-ge v3, v4, :cond_29

    .line 719
    .line 720
    cmp-long v2, v5, v16

    .line 721
    .line 722
    if-ltz v2, :cond_28

    .line 723
    .line 724
    cmp-long v2, v5, v18

    .line 725
    .line 726
    if-gtz v2, :cond_28

    .line 727
    .line 728
    long-to-int v1, v5

    .line 729
    move v3, v4

    .line 730
    move v7, v15

    .line 731
    move/from16 v5, v22

    .line 732
    .line 733
    move/from16 v8, v27

    .line 734
    .line 735
    move/from16 v9, v28

    .line 736
    .line 737
    move/from16 v10, v29

    .line 738
    .line 739
    move/from16 v11, v30

    .line 740
    .line 741
    move v4, v1

    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :cond_28
    const-string v0, " does not fit into an Int, which is required for component \'D\'"

    .line 745
    .line 746
    invoke-static {v5, v6, v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-object v20

    .line 754
    :cond_29
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 755
    .line 756
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_2a
    add-int/lit8 v7, v14, 0x1

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-ge v7, v8, :cond_30

    .line 771
    .line 772
    move v14, v7

    .line 773
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-ge v14, v8, :cond_2b

    .line 778
    .line 779
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    const/16 v11, 0x30

    .line 784
    .line 785
    if-gt v11, v8, :cond_2b

    .line 786
    .line 787
    const/16 v12, 0x3a

    .line 788
    .line 789
    if-ge v8, v12, :cond_2b

    .line 790
    .line 791
    add-int/lit8 v14, v14, 0x1

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_2b
    sub-int v8, v14, v7

    .line 795
    .line 796
    const/16 v11, 0x9

    .line 797
    .line 798
    if-gt v8, v11, :cond_2f

    .line 799
    .line 800
    new-instance v11, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-virtual {v0, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    rsub-int/lit8 v7, v8, 0x9

    .line 810
    .line 811
    const-string v8, "0"

    .line 812
    .line 813
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    const/16 v8, 0xa

    .line 825
    .line 826
    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    mul-int v7, v7, v25

    .line 834
    .line 835
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    const/16 v11, 0x53

    .line 840
    .line 841
    if-ne v8, v11, :cond_2e

    .line 842
    .line 843
    const/16 v11, 0x9

    .line 844
    .line 845
    if-ge v3, v11, :cond_2d

    .line 846
    .line 847
    const/4 v8, 0x6

    .line 848
    if-lt v3, v8, :cond_2d

    .line 849
    .line 850
    cmp-long v2, v5, v16

    .line 851
    .line 852
    if-ltz v2, :cond_2c

    .line 853
    .line 854
    cmp-long v2, v5, v18

    .line 855
    .line 856
    if-gtz v2, :cond_2c

    .line 857
    .line 858
    long-to-int v1, v5

    .line 859
    move v12, v1

    .line 860
    move v9, v7

    .line 861
    move v3, v11

    .line 862
    move v7, v15

    .line 863
    move/from16 v4, v21

    .line 864
    .line 865
    move/from16 v5, v22

    .line 866
    .line 867
    move/from16 v8, v27

    .line 868
    .line 869
    goto/16 :goto_a

    .line 870
    .line 871
    :goto_e
    add-int/lit8 v1, v14, 0x1

    .line 872
    .line 873
    move/from16 v6, p0

    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :cond_2c
    invoke-static {v5, v6, v9, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v1, v0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(ILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-object v20

    .line 885
    :cond_2d
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 886
    .line 887
    invoke-static {v14, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_2e
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 896
    .line 897
    const-string v1, ": Expected the \'S\' designator after a fraction"

    .line 898
    .line 899
    invoke-static {v14, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_2f
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 908
    .line 909
    const-string v1, ": Only the nanosecond fractions of a second are supported"

    .line 910
    .line 911
    invoke-static {v7, v2, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_30
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    const-string v3, "Expected designator \'S\' after "

    .line 926
    .line 927
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    .line 938
    .line 939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v2, ": "

    .line 948
    .line 949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v1

    .line 963
    :cond_31
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 964
    .line 965
    invoke-static {v14, v2, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :cond_32
    const-string v1, "A number expected after \'"

    .line 974
    .line 975
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v0, v14, v1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(IILjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    return-object v20
.end method

.method public final parseOrNull(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v11, v10

    .line 16
    move v12, v11

    .line 17
    const/4 v13, 0x1

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    const-wide/32 v16, -0x80000000

    .line 23
    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 p0, 0x1

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    const-wide/32 v19, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v15, 0x7

    .line 34
    if-lt v1, v14, :cond_3

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    if-ne v3, v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    int-to-long v0, v4

    .line 45
    mul-int/2addr v5, v15

    .line 46
    int-to-long v2, v5

    .line 47
    add-long/2addr v0, v2

    .line 48
    cmp-long v2, v16, v0

    .line 49
    .line 50
    if-gtz v2, :cond_2d

    .line 51
    .line 52
    cmp-long v2, v0, v19

    .line 53
    .line 54
    if-gtz v2, :cond_2d

    .line 55
    .line 56
    long-to-int v0, v0

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_2
    int-to-long v13, v9

    .line 62
    move v9, v0

    .line 63
    :try_start_0
    invoke-static/range {v7 .. v14}, Lkotlinx/datetime/DateTimePeriodKt;->DateTimePeriod(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object v0

    .line 68
    :catch_0
    return-object v18

    .line 69
    :cond_3
    const/16 v14, 0x2b

    .line 70
    .line 71
    const/16 v15, 0x2d

    .line 72
    .line 73
    if-nez v3, :cond_9

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lt v2, v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v3, v14, :cond_2d

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v15, :cond_4

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    move/from16 v21, v4

    .line 102
    .line 103
    const/16 v4, 0x50

    .line 104
    .line 105
    if-eq v3, v14, :cond_6

    .line 106
    .line 107
    if-eq v3, v15, :cond_6

    .line 108
    .line 109
    if-eq v3, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    return-object v18

    .line 115
    :cond_5
    move v1, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v15, :cond_7

    .line 122
    .line 123
    const/4 v13, -0x1

    .line 124
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eq v3, v4, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    return-object v18

    .line 134
    :cond_8
    add-int/lit8 v1, v1, 0x2

    .line 135
    .line 136
    :goto_1
    move/from16 v3, p0

    .line 137
    .line 138
    move/from16 v4, v21

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_9
    move/from16 v21, v4

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v2, 0x30

    .line 148
    .line 149
    if-eq v4, v14, :cond_e

    .line 150
    .line 151
    if-ne v4, v15, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    if-gt v2, v4, :cond_b

    .line 155
    .line 156
    const/16 v14, 0x3a

    .line 157
    .line 158
    if-ge v4, v14, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    const/16 v14, 0x54

    .line 162
    .line 163
    if-ne v4, v14, :cond_d

    .line 164
    .line 165
    const/4 v4, 0x6

    .line 166
    if-lt v3, v4, :cond_c

    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    move/from16 v4, v21

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_d
    :goto_2
    move v4, v13

    .line 178
    const/16 v14, 0x3a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_e
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ne v4, v15, :cond_f

    .line 186
    .line 187
    mul-int/lit8 v4, v13, -0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_f
    move v4, v13

    .line 191
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ge v1, v6, :cond_2e

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-gt v2, v6, :cond_2e

    .line 204
    .line 205
    const/16 v14, 0x3a

    .line 206
    .line 207
    if-ge v6, v14, :cond_2e

    .line 208
    .line 209
    :goto_5
    const-wide/16 v22, 0x0

    .line 210
    .line 211
    move-wide/from16 v24, v22

    .line 212
    .line 213
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v1, v6, :cond_10

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-gt v2, v6, :cond_10

    .line 224
    .line 225
    if-ge v6, v14, :cond_10

    .line 226
    .line 227
    const-wide/16 v14, 0xa

    .line 228
    .line 229
    move/from16 v23, v2

    .line 230
    .line 231
    move v6, v3

    .line 232
    move-wide/from16 v2, v24

    .line 233
    .line 234
    :try_start_1
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    add-int/lit8 v14, v14, -0x30

    .line 243
    .line 244
    int-to-long v14, v14

    .line 245
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->addExact(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v24
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    add-int/lit8 v1, v1, 0x1

    .line 250
    .line 251
    move v3, v6

    .line 252
    move/from16 v2, v23

    .line 253
    .line 254
    const/16 v14, 0x3a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_10
    move/from16 v23, v2

    .line 258
    .line 259
    move v6, v3

    .line 260
    move-wide/from16 v2, v24

    .line 261
    .line 262
    int-to-long v14, v4

    .line 263
    mul-long/2addr v2, v14

    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-ne v1, v14, :cond_11

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    const/16 v15, 0x2c

    .line 281
    .line 282
    move/from16 v24, v4

    .line 283
    .line 284
    const/16 v4, 0x9

    .line 285
    .line 286
    if-eq v14, v15, :cond_27

    .line 287
    .line 288
    const/16 v15, 0x2e

    .line 289
    .line 290
    if-eq v14, v15, :cond_27

    .line 291
    .line 292
    const/16 v15, 0x44

    .line 293
    .line 294
    if-eq v14, v15, :cond_24

    .line 295
    .line 296
    const/16 v15, 0x48

    .line 297
    .line 298
    if-eq v14, v15, :cond_21

    .line 299
    .line 300
    const/16 v15, 0x4d

    .line 301
    .line 302
    if-eq v14, v15, :cond_1b

    .line 303
    .line 304
    const/16 v15, 0x53

    .line 305
    .line 306
    if-eq v14, v15, :cond_18

    .line 307
    .line 308
    const/16 v4, 0x57

    .line 309
    .line 310
    if-eq v14, v4, :cond_15

    .line 311
    .line 312
    const/16 v4, 0x59

    .line 313
    .line 314
    if-eq v14, v4, :cond_12

    .line 315
    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_12
    const/4 v4, 0x2

    .line 319
    if-lt v6, v4, :cond_13

    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_13
    cmp-long v6, v2, v16

    .line 324
    .line 325
    if-ltz v6, :cond_2d

    .line 326
    .line 327
    cmp-long v6, v2, v19

    .line 328
    .line 329
    if-lez v6, :cond_14

    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :cond_14
    long-to-int v2, v2

    .line 334
    move v7, v2

    .line 335
    :goto_7
    move v3, v4

    .line 336
    move/from16 v4, v21

    .line 337
    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_15
    const/4 v4, 0x4

    .line 341
    if-lt v6, v4, :cond_16

    .line 342
    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_16
    cmp-long v5, v2, v16

    .line 346
    .line 347
    if-ltz v5, :cond_2d

    .line 348
    .line 349
    cmp-long v5, v2, v19

    .line 350
    .line 351
    if-lez v5, :cond_17

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_17
    long-to-int v2, v2

    .line 356
    move v5, v2

    .line 357
    goto :goto_7

    .line 358
    :cond_18
    if-ge v6, v4, :cond_2d

    .line 359
    .line 360
    const/4 v14, 0x6

    .line 361
    if-ge v6, v14, :cond_19

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_19
    cmp-long v6, v2, v16

    .line 366
    .line 367
    if-ltz v6, :cond_2d

    .line 368
    .line 369
    cmp-long v6, v2, v19

    .line 370
    .line 371
    if-lez v6, :cond_1a

    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_1a
    long-to-int v2, v2

    .line 376
    move v12, v2

    .line 377
    goto :goto_7

    .line 378
    :cond_1b
    const/4 v14, 0x6

    .line 379
    if-lt v6, v14, :cond_1e

    .line 380
    .line 381
    const/16 v4, 0x8

    .line 382
    .line 383
    if-lt v6, v4, :cond_1c

    .line 384
    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_1c
    cmp-long v6, v2, v16

    .line 388
    .line 389
    if-ltz v6, :cond_2d

    .line 390
    .line 391
    cmp-long v6, v2, v19

    .line 392
    .line 393
    if-lez v6, :cond_1d

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_1d
    long-to-int v11, v2

    .line 398
    goto :goto_7

    .line 399
    :cond_1e
    const/4 v4, 0x3

    .line 400
    if-lt v6, v4, :cond_1f

    .line 401
    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :cond_1f
    cmp-long v6, v2, v16

    .line 405
    .line 406
    if-ltz v6, :cond_2d

    .line 407
    .line 408
    cmp-long v6, v2, v19

    .line 409
    .line 410
    if-lez v6, :cond_20

    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_20
    long-to-int v8, v2

    .line 415
    goto :goto_7

    .line 416
    :cond_21
    const/4 v4, 0x7

    .line 417
    if-ge v6, v4, :cond_2d

    .line 418
    .line 419
    const/4 v14, 0x6

    .line 420
    if-ge v6, v14, :cond_22

    .line 421
    .line 422
    goto/16 :goto_a

    .line 423
    .line 424
    :cond_22
    cmp-long v6, v2, v16

    .line 425
    .line 426
    if-ltz v6, :cond_2d

    .line 427
    .line 428
    cmp-long v6, v2, v19

    .line 429
    .line 430
    if-lez v6, :cond_23

    .line 431
    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :cond_23
    long-to-int v2, v2

    .line 435
    move v10, v2

    .line 436
    goto :goto_7

    .line 437
    :cond_24
    const/4 v4, 0x5

    .line 438
    if-lt v6, v4, :cond_25

    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_25
    cmp-long v6, v2, v16

    .line 443
    .line 444
    if-ltz v6, :cond_2d

    .line 445
    .line 446
    cmp-long v6, v2, v19

    .line 447
    .line 448
    if-lez v6, :cond_26

    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_26
    long-to-int v2, v2

    .line 453
    move v3, v4

    .line 454
    move v4, v2

    .line 455
    goto :goto_9

    .line 456
    :cond_27
    add-int/lit8 v9, v1, 0x1

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-lt v9, v12, :cond_28

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    return-object v18

    .line 468
    :cond_28
    move v1, v9

    .line 469
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-ge v1, v12, :cond_29

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    move/from16 v14, v23

    .line 480
    .line 481
    if-gt v14, v12, :cond_29

    .line 482
    .line 483
    const/16 v15, 0x3a

    .line 484
    .line 485
    if-ge v12, v15, :cond_29

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    move/from16 v23, v14

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_29
    sub-int v12, v1, v9

    .line 493
    .line 494
    if-le v12, v4, :cond_2a

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_2a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-virtual {v0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    rsub-int/lit8 v9, v12, 0x9

    .line 507
    .line 508
    const-string v12, "0"

    .line 509
    .line 510
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->repeat(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    const/16 v12, 0xa

    .line 522
    .line 523
    invoke-static {v12}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    mul-int v9, v9, v24

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    const/16 v15, 0x53

    .line 537
    .line 538
    if-eq v12, v15, :cond_2b

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_2b
    if-ge v6, v4, :cond_2d

    .line 542
    .line 543
    const/4 v14, 0x6

    .line 544
    if-ge v6, v14, :cond_2c

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_2c
    cmp-long v6, v2, v16

    .line 548
    .line 549
    if-ltz v6, :cond_2d

    .line 550
    .line 551
    cmp-long v6, v2, v19

    .line 552
    .line 553
    if-lez v6, :cond_1a

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 557
    .line 558
    move/from16 v6, p0

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :catch_1
    :cond_2d
    :goto_a
    return-object v18

    .line 563
    :cond_2e
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 564
    .line 565
    .line 566
    return-object v18
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/datetime/DateTimePeriod;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/datetime/serializers/DateTimePeriodSerializer;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodSerializer;

    .line 2
    .line 3
    return-object p0
.end method
