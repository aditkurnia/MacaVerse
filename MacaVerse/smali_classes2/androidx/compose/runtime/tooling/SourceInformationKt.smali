.class public abstract Landroidx/compose/runtime/tooling/SourceInformationKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final parseSourceInformationInternal(Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/zabu;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x43

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 22
    .line 23
    add-int/2addr v3, v5

    .line 24
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 33
    .line 34
    add-int/2addr v2, v5

    .line 35
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 44
    .line 45
    add-int/2addr v2, v5

    .line 46
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect()V

    .line 55
    .line 56
    .line 57
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 58
    .line 59
    add-int/2addr v3, v5

    .line 60
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 61
    .line 62
    move-object v10, v2

    .line 63
    move v9, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v9, v5

    .line 66
    :goto_0
    move-object v10, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v9, v6

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 71
    .line 72
    move-object v12, v2

    .line 73
    :goto_2
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v3, v5

    .line 80
    const/16 v8, 0x2c

    .line 81
    .line 82
    const/16 v11, 0x3a

    .line 83
    .line 84
    if-ge v2, v3, :cond_19

    .line 85
    .line 86
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_19

    .line 97
    .line 98
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 99
    .line 100
    add-int/2addr v2, v5

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v4, :cond_19

    .line 106
    .line 107
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v3, 0x4e

    .line 114
    .line 115
    const/16 v13, 0x29

    .line 116
    .line 117
    if-eq v2, v3, :cond_15

    .line 118
    .line 119
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 120
    .line 121
    const/16 v14, 0x50

    .line 122
    .line 123
    if-eq v2, v14, :cond_8

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x2

    .line 126
    .line 127
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 128
    .line 129
    move v2, v6

    .line 130
    :goto_3
    if-gtz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect()V

    .line 140
    .line 141
    .line 142
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 143
    .line 144
    add-int/2addr v2, v5

    .line 145
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    add-int/lit8 v2, v2, -0x1

    .line 170
    .line 171
    :cond_6
    :goto_5
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 172
    .line 173
    add-int/2addr v3, v5

    .line 174
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const-string/jumbo v0, "unexpected end"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->throwParseError(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v7

    .line 184
    :cond_8
    add-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 187
    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    move v2, v6

    .line 194
    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_14

    .line 199
    .line 200
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_14

    .line 205
    .line 206
    const/16 v3, 0x21

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const-string v14, "!,)"

    .line 213
    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 217
    .line 218
    add-int/2addr v3, v5

    .line 219
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 220
    .line 221
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_9

    .line 230
    .line 231
    move v2, v5

    .line 232
    move/from16 v17, v2

    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    move v14, v6

    .line 241
    :goto_7
    if-lez v3, :cond_c

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    move v4, v6

    .line 248
    :goto_8
    if-ge v4, v15, :cond_b

    .line 249
    .line 250
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    move/from16 v17, v5

    .line 255
    .line 256
    move-object/from16 v5, v16

    .line 257
    .line 258
    check-cast v5, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 259
    .line 260
    iget v5, v5, Landroidx/compose/runtime/tooling/ParameterSourceInformation;->sortedIndex:I

    .line 261
    .line 262
    if-ne v5, v14, :cond_a

    .line 263
    .line 264
    add-int/lit8 v14, v14, 0x1

    .line 265
    .line 266
    move/from16 v5, v17

    .line 267
    .line 268
    :goto_9
    const/16 v4, 0x28

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    move/from16 v5, v17

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move/from16 v17, v5

    .line 277
    .line 278
    new-instance v4, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 279
    .line 280
    invoke-direct {v4, v14}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v3, v3, -0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_c
    move/from16 v17, v5

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_d
    move/from16 v17, v5

    .line 293
    .line 294
    const-string v3, "!:,)"

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_e

    .line 305
    .line 306
    iget v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 307
    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 309
    .line 310
    iput v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 311
    .line 312
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    :cond_e
    if-eqz v2, :cond_12

    .line 320
    .line 321
    move v2, v6

    .line 322
    :goto_a
    if-ge v2, v3, :cond_11

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    move v5, v6

    .line 329
    :goto_b
    if-ge v5, v4, :cond_10

    .line 330
    .line 331
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 336
    .line 337
    iget v14, v14, Landroidx/compose/runtime/tooling/ParameterSourceInformation;->sortedIndex:I

    .line 338
    .line 339
    if-ne v14, v2, :cond_f

    .line 340
    .line 341
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_10
    new-instance v4, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 348
    .line 349
    invoke-direct {v4, v2}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_11
    move v2, v6

    .line 357
    :cond_12
    new-instance v4, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 358
    .line 359
    invoke-direct {v4, v3}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :goto_c
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_13

    .line 370
    .line 371
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 372
    .line 373
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 376
    .line 377
    :cond_13
    move/from16 v5, v17

    .line 378
    .line 379
    const/16 v4, 0x28

    .line 380
    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :cond_14
    move/from16 v17, v5

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect()V

    .line 386
    .line 387
    .line 388
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 389
    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 393
    .line 394
    :goto_d
    move/from16 v5, v17

    .line 395
    .line 396
    const/16 v4, 0x28

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_15
    move/from16 v17, v5

    .line 401
    .line 402
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 403
    .line 404
    add-int/lit8 v2, v2, 0x2

    .line 405
    .line 406
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 407
    .line 408
    new-instance v12, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_e
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_18

    .line 418
    .line 419
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_18

    .line 424
    .line 425
    const-string v2, ":,)"

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_17

    .line 435
    .line 436
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 437
    .line 438
    add-int/lit8 v2, v2, 0x1

    .line 439
    .line 440
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 441
    .line 442
    const-string v2, ",)"

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    :cond_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    new-instance v3, Landroidx/compose/runtime/tooling/ParameterSourceInformation;

    .line 456
    .line 457
    invoke-direct {v3, v2}, Landroidx/compose/runtime/tooling/ParameterSourceInformation;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_16

    .line 468
    .line 469
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 470
    .line 471
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->expect()V

    .line 477
    .line 478
    .line 479
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 480
    .line 481
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_19
    move/from16 v17, v5

    .line 487
    .line 488
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 489
    .line 490
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_20

    .line 495
    .line 496
    new-instance v2, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    :cond_1a
    :goto_f
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->atEnd()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-nez v3, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_1f

    .line 512
    .line 513
    const/16 v3, 0x2a

    .line 514
    .line 515
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_1b

    .line 520
    .line 521
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 526
    .line 527
    :cond_1b
    const/16 v3, 0x40

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_1c

    .line 534
    .line 535
    const-string v3, "@"

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    add-int/lit8 v3, v3, 0x1

    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    goto :goto_10

    .line 548
    :cond_1c
    move-object v3, v7

    .line 549
    :goto_10
    iget v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 550
    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    iput v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 554
    .line 555
    const-string v4, "L,:"

    .line 556
    .line 557
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 558
    .line 559
    .line 560
    const/16 v4, 0x4c

    .line 561
    .line 562
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_1d

    .line 567
    .line 568
    iget v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 569
    .line 570
    add-int/lit8 v4, v4, 0x1

    .line 571
    .line 572
    iput v4, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 573
    .line 574
    const-string v4, ",:"

    .line 575
    .line 576
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeIntUntil(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    :cond_1d
    new-instance v4, Landroidx/compose/runtime/tooling/LocationSourceInformation;

    .line 580
    .line 581
    if-eqz v3, :cond_1e

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    goto :goto_11

    .line 588
    :cond_1e
    const/4 v3, -0x1

    .line 589
    :goto_11
    invoke-direct {v4, v3}, Landroidx/compose/runtime/tooling/LocationSourceInformation;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_1a

    .line 600
    .line 601
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 602
    .line 603
    add-int/lit8 v3, v3, 0x1

    .line 604
    .line 605
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1f
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 609
    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 613
    .line 614
    :goto_12
    move-object v14, v2

    .line 615
    goto :goto_13

    .line 616
    :cond_20
    iget v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    iput v3, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :goto_13
    const-string v2, "#"

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->takeUntil(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-lez v3, :cond_21

    .line 634
    .line 635
    move-object v11, v2

    .line 636
    goto :goto_14

    .line 637
    :cond_21
    move-object v11, v7

    .line 638
    :goto_14
    const/16 v2, 0x23

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/SourceInfoParserState;->matches(C)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_22

    .line 645
    .line 646
    iget v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 647
    .line 648
    add-int/lit8 v2, v2, 0x1

    .line 649
    .line 650
    iput v2, v1, Landroidx/compose/runtime/tooling/SourceInfoParserState;->i:I

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    :cond_22
    move-object v13, v7

    .line 661
    new-instance v8, Lcom/google/android/gms/common/api/internal/zabu;

    .line 662
    .line 663
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/common/api/internal/zabu;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    return-object v8
.end method
