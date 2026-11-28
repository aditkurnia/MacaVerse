.class public abstract Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DarkM3LicensePalette:Ljava/util/Map;

.field public static final LICENSE_HUE_OFFSETS:Ljava/util/Map;

.field public static final LightM3LicensePalette:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    const-wide v1, -0x49630100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v1, "Apache-2.0"

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 19
    .line 20
    const-wide v4, -0x853f0100000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v6, "MIT"

    .line 31
    .line 32
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    const-wide v7, -0x1b5a9600000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v10, "EPL-2.0"

    .line 48
    .line 49
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 53
    .line 54
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 55
    .line 56
    .line 57
    move-object v7, v6

    .line 58
    new-instance v6, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v8, "EPL-1.0"

    .line 61
    .line 62
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 66
    .line 67
    const-wide v11, -0x752b5c00000000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 73
    .line 74
    .line 75
    move-object v13, v7

    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v14, "BSD-3-Clause"

    .line 79
    .line 80
    invoke-direct {v7, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    invoke-direct {v0, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 86
    .line 87
    .line 88
    move-object v11, v8

    .line 89
    new-instance v8, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v12, "BSD-2-Clause"

    .line 92
    .line 93
    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 97
    .line 98
    const-wide v4, -0x717200000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v9

    .line 107
    .line 108
    new-instance v9, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v4, "GPL-3.0"

    .line 111
    .line 112
    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    move-object v5, v3

    .line 120
    const-wide v2, -0x717200000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v10

    .line 129
    .line 130
    new-instance v10, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v2, "GPL-3.0-only"

    .line 133
    .line 134
    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 138
    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    const-wide v3, -0x717200000000L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v21, v11

    .line 150
    .line 151
    new-instance v11, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v3, "GPL-3.0-or-later"

    .line 154
    .line 155
    invoke-direct {v11, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 159
    .line 160
    move-object/from16 v24, v3

    .line 161
    .line 162
    const-wide v3, -0x717200000000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 168
    .line 169
    .line 170
    move-object v3, v12

    .line 171
    new-instance v12, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v4, "GPL-2.0"

    .line 174
    .line 175
    invoke-direct {v12, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 179
    .line 180
    move-object/from16 v22, v3

    .line 181
    .line 182
    move-object/from16 v23, v4

    .line 183
    .line 184
    const-wide v3, -0x4f7800000000L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v25, v13

    .line 193
    .line 194
    new-instance v13, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v3, "LGPL-2.1"

    .line 197
    .line 198
    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 202
    .line 203
    move-object/from16 v28, v3

    .line 204
    .line 205
    const-wide v3, -0x4f7800000000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 211
    .line 212
    .line 213
    move-object v3, v14

    .line 214
    new-instance v14, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v4, "LGPL-3.0"

    .line 217
    .line 218
    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 222
    .line 223
    move-object/from16 v26, v3

    .line 224
    .line 225
    move-object/from16 v27, v4

    .line 226
    .line 227
    const-wide v3, -0x2d8600000000L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 233
    .line 234
    .line 235
    const-wide v3, -0x853f0100000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    new-instance v15, Lkotlin/Pair;

    .line 241
    .line 242
    move-object/from16 v29, v2

    .line 243
    .line 244
    const-string v2, "MPL-2.0"

    .line 245
    .line 246
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 250
    .line 251
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v4, "ISC"

    .line 257
    .line 258
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 262
    .line 263
    move-object/from16 v16, v3

    .line 264
    .line 265
    move-object/from16 v30, v4

    .line 266
    .line 267
    const-wide v3, -0x48484900000000L

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v4, "Unlicense"

    .line 278
    .line 279
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 283
    .line 284
    move-object/from16 v31, v3

    .line 285
    .line 286
    move-object/from16 v32, v4

    .line 287
    .line 288
    const-wide v3, -0x48484900000000L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v4, "CC0-1.0"

    .line 299
    .line 300
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v43, v4

    .line 304
    .line 305
    move-object/from16 v36, v19

    .line 306
    .line 307
    move-object/from16 v4, v20

    .line 308
    .line 309
    move-object/from16 v33, v21

    .line 310
    .line 311
    move-object/from16 v35, v22

    .line 312
    .line 313
    move-object/from16 v38, v23

    .line 314
    .line 315
    move-object/from16 v37, v24

    .line 316
    .line 317
    move-object/from16 v0, v25

    .line 318
    .line 319
    move-object/from16 v34, v26

    .line 320
    .line 321
    move-object/from16 v40, v27

    .line 322
    .line 323
    move-object/from16 v39, v28

    .line 324
    .line 325
    move-object/from16 v41, v30

    .line 326
    .line 327
    move-object/from16 v42, v32

    .line 328
    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    move-object/from16 v18, v3

    .line 334
    .line 335
    move-object v3, v5

    .line 336
    move-object/from16 v5, v17

    .line 337
    .line 338
    move-object/from16 v17, v31

    .line 339
    .line 340
    filled-new-array/range {v3 .. v18}, [Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sput-object v3, Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;->DarkM3LicensePalette:Ljava/util/Map;

    .line 349
    .line 350
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 351
    .line 352
    const-wide v5, -0xafcf4500000000L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 366
    .line 367
    const-wide v6, -0xea9f5800000000L    # -1.4659995690116802E304

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 373
    .line 374
    .line 375
    new-instance v8, Lkotlin/Pair;

    .line 376
    .line 377
    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 381
    .line 382
    const-wide v9, -0x70b3f600000000L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 388
    .line 389
    .line 390
    new-instance v11, Lkotlin/Pair;

    .line 391
    .line 392
    invoke-direct {v11, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 396
    .line 397
    invoke-direct {v4, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 398
    .line 399
    .line 400
    new-instance v9, Lkotlin/Pair;

    .line 401
    .line 402
    move-object/from16 v10, v33

    .line 403
    .line 404
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 408
    .line 409
    const-wide v12, -0xe194c300000000L

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    invoke-direct {v4, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 415
    .line 416
    .line 417
    new-instance v14, Lkotlin/Pair;

    .line 418
    .line 419
    move-object/from16 v15, v34

    .line 420
    .line 421
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 425
    .line 426
    invoke-direct {v4, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lkotlin/Pair;

    .line 430
    .line 431
    move-object/from16 v13, v35

    .line 432
    .line 433
    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 437
    .line 438
    const-wide v6, -0x44ddde00000000L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 444
    .line 445
    .line 446
    new-instance v6, Lkotlin/Pair;

    .line 447
    .line 448
    move-object/from16 v7, v36

    .line 449
    .line 450
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 454
    .line 455
    move-object/from16 v44, v5

    .line 456
    .line 457
    move-object/from16 v50, v6

    .line 458
    .line 459
    const-wide v5, -0x44ddde00000000L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 465
    .line 466
    .line 467
    new-instance v5, Lkotlin/Pair;

    .line 468
    .line 469
    move-object/from16 v6, v29

    .line 470
    .line 471
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 475
    .line 476
    move-object/from16 v45, v8

    .line 477
    .line 478
    move-object/from16 v47, v9

    .line 479
    .line 480
    const-wide v8, -0x44ddde00000000L

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Lkotlin/Pair;

    .line 489
    .line 490
    move-object/from16 v9, v37

    .line 491
    .line 492
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 496
    .line 497
    move-object/from16 v46, v11

    .line 498
    .line 499
    move-object/from16 v49, v12

    .line 500
    .line 501
    const-wide v11, -0x44ddde00000000L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 507
    .line 508
    .line 509
    new-instance v11, Lkotlin/Pair;

    .line 510
    .line 511
    move-object/from16 v12, v38

    .line 512
    .line 513
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 517
    .line 518
    move-object/from16 v53, v11

    .line 519
    .line 520
    move-object/from16 v23, v12

    .line 521
    .line 522
    const-wide v11, -0x69c0e800000000L

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v11, Lkotlin/Pair;

    .line 531
    .line 532
    move-object/from16 v12, v39

    .line 533
    .line 534
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 538
    .line 539
    move-object/from16 v54, v11

    .line 540
    .line 541
    move-object/from16 v28, v12

    .line 542
    .line 543
    const-wide v11, -0x69c0e800000000L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 549
    .line 550
    .line 551
    new-instance v11, Lkotlin/Pair;

    .line 552
    .line 553
    move-object/from16 v12, v40

    .line 554
    .line 555
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 559
    .line 560
    move-object/from16 v55, v11

    .line 561
    .line 562
    move-object/from16 v27, v12

    .line 563
    .line 564
    const-wide v11, -0x85ac0000000000L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 570
    .line 571
    .line 572
    new-instance v11, Lkotlin/Pair;

    .line 573
    .line 574
    move-object/from16 v12, v19

    .line 575
    .line 576
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 580
    .line 581
    move-object/from16 v56, v11

    .line 582
    .line 583
    const-wide v11, -0xea9f5800000000L    # -1.4659995690116802E304

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 589
    .line 590
    .line 591
    new-instance v11, Lkotlin/Pair;

    .line 592
    .line 593
    move-object/from16 v12, v41

    .line 594
    .line 595
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 599
    .line 600
    move-object/from16 v57, v11

    .line 601
    .line 602
    move-object/from16 v30, v12

    .line 603
    .line 604
    const-wide v11, -0xa5a5a600000000L

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 610
    .line 611
    .line 612
    new-instance v11, Lkotlin/Pair;

    .line 613
    .line 614
    move-object/from16 v12, v42

    .line 615
    .line 616
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 620
    .line 621
    move-object/from16 v58, v11

    .line 622
    .line 623
    move-object/from16 v32, v12

    .line 624
    .line 625
    const-wide v11, -0xa5a5a600000000L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    invoke-direct {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 631
    .line 632
    .line 633
    new-instance v11, Lkotlin/Pair;

    .line 634
    .line 635
    move-object/from16 v12, v43

    .line 636
    .line 637
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v51, v5

    .line 641
    .line 642
    move-object/from16 v52, v8

    .line 643
    .line 644
    move-object/from16 v59, v11

    .line 645
    .line 646
    move-object/from16 v48, v14

    .line 647
    .line 648
    filled-new-array/range {v44 .. v59}, [Lkotlin/Pair;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    sput-object v4, Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;->LightM3LicensePalette:Ljava/util/Map;

    .line 657
    .line 658
    const/high16 v4, -0x3d900000    # -60.0f

    .line 659
    .line 660
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    new-instance v5, Lkotlin/Pair;

    .line 665
    .line 666
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const/high16 v1, -0x3cfe0000    # -130.0f

    .line 670
    .line 671
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v4, Lkotlin/Pair;

    .line 676
    .line 677
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    const/high16 v0, 0x42700000    # 60.0f

    .line 681
    .line 682
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v8, Lkotlin/Pair;

    .line 687
    .line 688
    invoke-direct {v8, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    new-instance v2, Lkotlin/Pair;

    .line 692
    .line 693
    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const/high16 v0, 0x432a0000    # 170.0f

    .line 697
    .line 698
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v10, Lkotlin/Pair;

    .line 703
    .line 704
    invoke-direct {v10, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v11, Lkotlin/Pair;

    .line 708
    .line 709
    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41f00000    # 30.0f

    .line 713
    .line 714
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    new-instance v13, Lkotlin/Pair;

    .line 719
    .line 720
    invoke-direct {v13, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    new-instance v7, Lkotlin/Pair;

    .line 724
    .line 725
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v6, Lkotlin/Pair;

    .line 729
    .line 730
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v9, Lkotlin/Pair;

    .line 734
    .line 735
    move-object/from16 v14, v23

    .line 736
    .line 737
    invoke-direct {v9, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    const/high16 v0, 0x42480000    # 50.0f

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v14, Lkotlin/Pair;

    .line 747
    .line 748
    move-object/from16 v15, v28

    .line 749
    .line 750
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v15, Lkotlin/Pair;

    .line 754
    .line 755
    move-object/from16 v36, v2

    .line 756
    .line 757
    move-object/from16 v2, v27

    .line 758
    .line 759
    invoke-direct {v15, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    const/high16 v0, 0x42960000    # 75.0f

    .line 763
    .line 764
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v2, Lkotlin/Pair;

    .line 769
    .line 770
    move-object/from16 v16, v3

    .line 771
    .line 772
    move-object/from16 v3, v19

    .line 773
    .line 774
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lkotlin/Pair;

    .line 778
    .line 779
    move-object/from16 v3, v30

    .line 780
    .line 781
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Lkotlin/Pair;

    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    move-object/from16 v46, v0

    .line 788
    .line 789
    move-object/from16 v0, v32

    .line 790
    .line 791
    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    new-instance v0, Lkotlin/Pair;

    .line 795
    .line 796
    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v48, v0

    .line 800
    .line 801
    move-object/from16 v47, v1

    .line 802
    .line 803
    move-object/from16 v45, v2

    .line 804
    .line 805
    move-object/from16 v34, v4

    .line 806
    .line 807
    move-object/from16 v33, v5

    .line 808
    .line 809
    move-object/from16 v41, v6

    .line 810
    .line 811
    move-object/from16 v40, v7

    .line 812
    .line 813
    move-object/from16 v35, v8

    .line 814
    .line 815
    move-object/from16 v42, v9

    .line 816
    .line 817
    move-object/from16 v37, v10

    .line 818
    .line 819
    move-object/from16 v38, v11

    .line 820
    .line 821
    move-object/from16 v39, v13

    .line 822
    .line 823
    move-object/from16 v43, v14

    .line 824
    .line 825
    move-object/from16 v44, v15

    .line 826
    .line 827
    filled-new-array/range {v33 .. v48}, [Lkotlin/Pair;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    sput-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;->LICENSE_HUE_OFFSETS:Ljava/util/Map;

    .line 836
    .line 837
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 838
    .line 839
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Ljava/lang/Iterable;

    .line 855
    .line 856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_0

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/util/Map$Entry;

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Ljava/lang/String;

    .line 877
    .line 878
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 879
    .line 880
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    goto :goto_0

    .line 895
    :cond_0
    return-void
.end method

.method public static final m3VariantColors-EQ6T93Q(Landroidx/compose/runtime/Composer;)Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;
    .locals 66

    .line 1
    sget-object v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 16
    .line 17
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 28
    .line 29
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 30
    .line 31
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 32
    .line 33
    sget-object v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    const v7, 0x31e2e61f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 50
    .line 51
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 52
    .line 53
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v6, p0

    .line 60
    .line 61
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 68
    .line 69
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 70
    .line 71
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 72
    .line 73
    move-object/from16 v6, p0

    .line 74
    .line 75
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 82
    .line 83
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 84
    .line 85
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 86
    .line 87
    move-object/from16 v6, p0

    .line 88
    .line 89
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 96
    .line 97
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 98
    .line 99
    move-wide v15, v10

    .line 100
    iget-wide v9, v6, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    .line 101
    .line 102
    move-object/from16 v6, p0

    .line 103
    .line 104
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 111
    .line 112
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 113
    .line 114
    move-wide/from16 v17, v13

    .line 115
    .line 116
    iget-wide v12, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 117
    .line 118
    move-object/from16 v6, p0

    .line 119
    .line 120
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 121
    .line 122
    const v14, 0x31e3207f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 133
    .line 134
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 135
    .line 136
    move-wide/from16 v20, v12

    .line 137
    .line 138
    iget-wide v11, v14, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v6, p0

    .line 145
    .line 146
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 147
    .line 148
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 153
    .line 154
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 155
    .line 156
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    .line 157
    .line 158
    move-object/from16 v6, p0

    .line 159
    .line 160
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 167
    .line 168
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 169
    .line 170
    move-wide/from16 v22, v13

    .line 171
    .line 172
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 173
    .line 174
    move-object/from16 v6, p0

    .line 175
    .line 176
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 183
    .line 184
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 185
    .line 186
    move-wide/from16 v24, v13

    .line 187
    .line 188
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 189
    .line 190
    move-object/from16 v6, p0

    .line 191
    .line 192
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 199
    .line 200
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 201
    .line 202
    move-wide/from16 v26, v13

    .line 203
    .line 204
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 205
    .line 206
    move-object/from16 v6, p0

    .line 207
    .line 208
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 209
    .line 210
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 215
    .line 216
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 217
    .line 218
    move-wide/from16 v28, v13

    .line 219
    .line 220
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 221
    .line 222
    move-object/from16 v6, p0

    .line 223
    .line 224
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 225
    .line 226
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 231
    .line 232
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 233
    .line 234
    move-wide/from16 v30, v13

    .line 235
    .line 236
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 237
    .line 238
    move-object/from16 v6, p0

    .line 239
    .line 240
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 241
    .line 242
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 247
    .line 248
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 249
    .line 250
    move-wide/from16 v32, v13

    .line 251
    .line 252
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 253
    .line 254
    move-object/from16 v6, p0

    .line 255
    .line 256
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 257
    .line 258
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 263
    .line 264
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 265
    .line 266
    move-wide/from16 v34, v13

    .line 267
    .line 268
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 269
    .line 270
    move-object/from16 v6, p0

    .line 271
    .line 272
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 273
    .line 274
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    move-object/from16 v36, v0

    .line 279
    .line 280
    move-object/from16 v0, v19

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 283
    .line 284
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 285
    .line 286
    move-wide/from16 v37, v13

    .line 287
    .line 288
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 289
    .line 290
    const v0, 0x3e6147ae    # 0.22f

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 302
    .line 303
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 304
    .line 305
    move-wide/from16 v39, v11

    .line 306
    .line 307
    iget-wide v11, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainer:J

    .line 308
    .line 309
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 322
    .line 323
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 324
    .line 325
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 336
    .line 337
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 338
    .line 339
    move-wide/from16 v41, v13

    .line 340
    .line 341
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 352
    .line 353
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 354
    .line 355
    move-wide/from16 v43, v13

    .line 356
    .line 357
    iget-wide v13, v0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 358
    .line 359
    const v0, 0x3ecccccd    # 0.4f

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    move-object/from16 v6, p0

    .line 367
    .line 368
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 369
    .line 370
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 375
    .line 376
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 377
    .line 378
    move-wide/from16 v45, v13

    .line 379
    .line 380
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 381
    .line 382
    move-object/from16 v6, p0

    .line 383
    .line 384
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 385
    .line 386
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 391
    .line 392
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 393
    .line 394
    move-wide/from16 v47, v13

    .line 395
    .line 396
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->surfaceContainerHighest:J

    .line 397
    .line 398
    move-object/from16 v6, p0

    .line 399
    .line 400
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 407
    .line 408
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 409
    .line 410
    move-object/from16 v19, v1

    .line 411
    .line 412
    iget-wide v0, v6, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 413
    .line 414
    const/high16 v6, 0x3f000000    # 0.5f

    .line 415
    .line 416
    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    move-wide/from16 v50, v15

    .line 425
    .line 426
    move-object/from16 v15, p0

    .line 427
    .line 428
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 429
    .line 430
    move-wide/from16 v52, v0

    .line 431
    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 439
    .line 440
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 441
    .line 442
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 443
    .line 444
    invoke-virtual {v15, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    or-int v16, v16, v19

    .line 453
    .line 454
    move/from16 v19, v6

    .line 455
    .line 456
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    or-int v6, v16, v6

    .line 465
    .line 466
    move/from16 v16, v6

    .line 467
    .line 468
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-wide/from16 v54, v13

    .line 473
    .line 474
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 475
    .line 476
    if-nez v16, :cond_1

    .line 477
    .line 478
    if-ne v6, v13, :cond_0

    .line 479
    .line 480
    goto :goto_0

    .line 481
    :cond_0
    move-wide/from16 v64, v9

    .line 482
    .line 483
    move-wide/from16 v61, v11

    .line 484
    .line 485
    move-object/from16 v59, v13

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_1
    :goto_0
    sget-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 492
    .line 493
    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    move/from16 v56, v1

    .line 520
    .line 521
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    sub-float v1, v56, v1

    .line 530
    .line 531
    cmpg-float v57, v1, v16

    .line 532
    .line 533
    const/high16 v58, 0x43b40000    # 360.0f

    .line 534
    .line 535
    if-nez v57, :cond_2

    .line 536
    .line 537
    move/from16 v14, v16

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_2
    cmpg-float v57, v56, v6

    .line 541
    .line 542
    if-nez v57, :cond_3

    .line 543
    .line 544
    sub-float/2addr v14, v0

    .line 545
    div-float/2addr v14, v1

    .line 546
    const/high16 v0, 0x40c00000    # 6.0f

    .line 547
    .line 548
    rem-float/2addr v14, v0

    .line 549
    goto :goto_1

    .line 550
    :cond_3
    cmpg-float v56, v56, v14

    .line 551
    .line 552
    if-nez v56, :cond_4

    .line 553
    .line 554
    sub-float/2addr v0, v6

    .line 555
    div-float/2addr v0, v1

    .line 556
    const/high16 v1, 0x40000000    # 2.0f

    .line 557
    .line 558
    add-float v14, v0, v1

    .line 559
    .line 560
    goto :goto_1

    .line 561
    :cond_4
    sub-float/2addr v6, v14

    .line 562
    div-float/2addr v6, v1

    .line 563
    const/high16 v0, 0x40800000    # 4.0f

    .line 564
    .line 565
    add-float v14, v6, v0

    .line 566
    .line 567
    :goto_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 568
    .line 569
    mul-float/2addr v14, v0

    .line 570
    cmpg-float v0, v14, v16

    .line 571
    .line 572
    if-gez v0, :cond_5

    .line 573
    .line 574
    add-float v14, v14, v58

    .line 575
    .line 576
    :cond_5
    :goto_2
    if-eqz v19, :cond_6

    .line 577
    .line 578
    const v0, 0x3ecccccd    # 0.4f

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_6
    const/high16 v0, 0x3f400000    # 0.75f

    .line 583
    .line 584
    :goto_3
    if-eqz v19, :cond_7

    .line 585
    .line 586
    const v1, 0x3f7851ec    # 0.97f

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_7
    const v1, 0x3ee66666    # 0.45f

    .line 591
    .line 592
    .line 593
    :goto_4
    if-eqz v19, :cond_8

    .line 594
    .line 595
    const-wide v56, -0x48484900000000L

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_8
    const-wide v56, -0xa5a5a600000000L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    sget-object v49, Lcom/mikepenz/aboutlibraries/ui/compose/m3/style/M3VariantTokensKt;->LICENSE_HUE_OFFSETS:Ljava/util/Map;

    .line 609
    .line 610
    invoke-interface/range {v49 .. v49}, Ljava/util/Map;->size()I

    .line 611
    .line 612
    .line 613
    move-result v59

    .line 614
    move/from16 v60, v14

    .line 615
    .line 616
    invoke-static/range {v59 .. v59}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-direct {v6, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface/range {v49 .. v49}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ljava/lang/Iterable;

    .line 628
    .line 629
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v49

    .line 637
    if-eqz v49, :cond_9

    .line 638
    .line 639
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v49

    .line 643
    check-cast v49, Ljava/util/Map$Entry;

    .line 644
    .line 645
    invoke-interface/range {v49 .. v49}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v59

    .line 649
    move-object/from16 v61, v14

    .line 650
    .line 651
    move-object/from16 v14, v59

    .line 652
    .line 653
    check-cast v14, Ljava/lang/String;

    .line 654
    .line 655
    move-object/from16 v59, v13

    .line 656
    .line 657
    invoke-interface/range {v49 .. v49}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    invoke-interface {v6, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-object/from16 v13, v59

    .line 665
    .line 666
    move-object/from16 v14, v61

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_9
    move-object/from16 v59, v13

    .line 670
    .line 671
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Ljava/lang/Iterable;

    .line 689
    .line 690
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    if-eqz v14, :cond_c

    .line 699
    .line 700
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Ljava/util/Map$Entry;

    .line 705
    .line 706
    move-object/from16 v49, v6

    .line 707
    .line 708
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    check-cast v14, Ljava/lang/Float;

    .line 717
    .line 718
    if-nez v14, :cond_a

    .line 719
    .line 720
    move-wide/from16 v64, v9

    .line 721
    .line 722
    move-wide/from16 v61, v11

    .line 723
    .line 724
    move-wide/from16 v9, v56

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    add-float v14, v14, v60

    .line 732
    .line 733
    rem-float v14, v14, v58

    .line 734
    .line 735
    add-float v14, v14, v58

    .line 736
    .line 737
    rem-float v14, v14, v58

    .line 738
    .line 739
    move-wide/from16 v61, v11

    .line 740
    .line 741
    sget-object v11, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 742
    .line 743
    cmpg-float v12, v16, v14

    .line 744
    .line 745
    move/from16 v63, v12

    .line 746
    .line 747
    const/high16 v12, 0x3f800000    # 1.0f

    .line 748
    .line 749
    if-gtz v63, :cond_b

    .line 750
    .line 751
    cmpg-float v63, v14, v58

    .line 752
    .line 753
    if-gtz v63, :cond_b

    .line 754
    .line 755
    cmpg-float v63, v16, v0

    .line 756
    .line 757
    if-gtz v63, :cond_b

    .line 758
    .line 759
    cmpg-float v63, v0, v12

    .line 760
    .line 761
    if-gtz v63, :cond_b

    .line 762
    .line 763
    cmpg-float v63, v16, v1

    .line 764
    .line 765
    if-gtz v63, :cond_b

    .line 766
    .line 767
    cmpg-float v63, v1, v12

    .line 768
    .line 769
    if-gtz v63, :cond_b

    .line 770
    .line 771
    move-wide/from16 v64, v9

    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_b
    const-string v12, "HSV ("

    .line 775
    .line 776
    move-wide/from16 v64, v9

    .line 777
    .line 778
    const-string v9, ", "

    .line 779
    .line 780
    invoke-static {v12, v14, v9, v0, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v10, ") must be in range (0..360, 0..1, 0..1)"

    .line 788
    .line 789
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v9}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :goto_8
    const/4 v9, 0x5

    .line 800
    invoke-static {v14, v0, v1, v9}, Landroidx/compose/ui/graphics/ColorKt;->hsvToRgbComponent(FFFI)F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    const/4 v10, 0x3

    .line 805
    invoke-static {v14, v0, v1, v10}, Landroidx/compose/ui/graphics/ColorKt;->hsvToRgbComponent(FFFI)F

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    const/4 v12, 0x1

    .line 810
    invoke-static {v14, v0, v1, v12}, Landroidx/compose/ui/graphics/ColorKt;->hsvToRgbComponent(FFFI)F

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    const/high16 v14, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v9, v10, v12, v14, v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v9

    .line 820
    :goto_9
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 821
    .line 822
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v13, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-object/from16 v6, v49

    .line 829
    .line 830
    move-wide/from16 v11, v61

    .line 831
    .line 832
    move-wide/from16 v9, v64

    .line 833
    .line 834
    goto/16 :goto_7

    .line 835
    .line 836
    :cond_c
    move-wide/from16 v64, v9

    .line 837
    .line 838
    move-wide/from16 v61, v11

    .line 839
    .line 840
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;

    .line 841
    .line 842
    invoke-direct {v0, v13}, Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;-><init>(Ljava/util/Map;)V

    .line 843
    .line 844
    .line 845
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicensePaletteKt;->LightNormalLicensePalette:Ljava/util/List;

    .line 846
    .line 847
    if-eqz v19, :cond_d

    .line 848
    .line 849
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 850
    .line 851
    :cond_d
    if-eqz v19, :cond_e

    .line 852
    .line 853
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicensePaletteKt;->DarkNormalLicensePalette:Ljava/util/List;

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_e
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;->Normal:Lcom/mikepenz/aboutlibraries/ui/compose/style/ContrastLevel;

    .line 857
    .line 858
    sget-object v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicensePaletteKt;->LightNormalLicensePalette:Ljava/util/List;

    .line 859
    .line 860
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    new-instance v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;

    .line 864
    .line 865
    invoke-direct {v6, v0, v1}, Lcom/mikepenz/aboutlibraries/ui/compose/style/PaletteFallbackLicenseHueResolver;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/MapLicenseHueResolver;Ljava/util/List;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_b
    check-cast v6, Lcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;

    .line 872
    .line 873
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 874
    .line 875
    move/from16 v1, v16

    .line 876
    .line 877
    invoke-static {v1, v1, v1, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v9

    .line 881
    invoke-static {v1, v1, v1, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    move-object/from16 v11, p0

    .line 886
    .line 887
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 888
    .line 889
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    move-object/from16 v3, p0

    .line 894
    .line 895
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 896
    .line 897
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    or-int/2addr v2, v3

    .line 902
    move-object/from16 v3, p0

    .line 903
    .line 904
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 905
    .line 906
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    or-int/2addr v2, v3

    .line 911
    move-object/from16 v3, p0

    .line 912
    .line 913
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 914
    .line 915
    move-wide/from16 v4, v50

    .line 916
    .line 917
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    or-int/2addr v2, v3

    .line 922
    move-object/from16 v3, p0

    .line 923
    .line 924
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 925
    .line 926
    move-wide/from16 v13, v17

    .line 927
    .line 928
    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    or-int/2addr v2, v3

    .line 933
    move-object/from16 v3, p0

    .line 934
    .line 935
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 936
    .line 937
    move-wide/from16 v4, v64

    .line 938
    .line 939
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    or-int/2addr v2, v3

    .line 944
    move-object/from16 v3, p0

    .line 945
    .line 946
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 947
    .line 948
    move-wide/from16 v7, v20

    .line 949
    .line 950
    invoke-virtual {v3, v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    or-int/2addr v2, v3

    .line 955
    move-object/from16 v3, p0

    .line 956
    .line 957
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 958
    .line 959
    move-wide/from16 v11, v39

    .line 960
    .line 961
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    or-int/2addr v2, v3

    .line 966
    move-object/from16 v3, p0

    .line 967
    .line 968
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 969
    .line 970
    move-wide/from16 v4, v22

    .line 971
    .line 972
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    or-int/2addr v2, v3

    .line 977
    move-object/from16 v3, p0

    .line 978
    .line 979
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 980
    .line 981
    move-wide/from16 v4, v24

    .line 982
    .line 983
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    or-int/2addr v2, v3

    .line 988
    move-object/from16 v3, p0

    .line 989
    .line 990
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 991
    .line 992
    move-wide/from16 v4, v26

    .line 993
    .line 994
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    or-int/2addr v2, v3

    .line 999
    move-object/from16 v3, p0

    .line 1000
    .line 1001
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1002
    .line 1003
    move-wide/from16 v4, v28

    .line 1004
    .line 1005
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    or-int/2addr v2, v3

    .line 1010
    move-object/from16 v3, p0

    .line 1011
    .line 1012
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1013
    .line 1014
    move-wide/from16 v4, v30

    .line 1015
    .line 1016
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    or-int/2addr v2, v3

    .line 1021
    move-object/from16 v3, p0

    .line 1022
    .line 1023
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1024
    .line 1025
    move-wide/from16 v4, v32

    .line 1026
    .line 1027
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    or-int/2addr v2, v3

    .line 1032
    move-object/from16 v3, p0

    .line 1033
    .line 1034
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1035
    .line 1036
    move-wide/from16 v4, v34

    .line 1037
    .line 1038
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    or-int/2addr v2, v3

    .line 1043
    move-object/from16 v3, p0

    .line 1044
    .line 1045
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1046
    .line 1047
    move-wide/from16 v4, v37

    .line 1048
    .line 1049
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    or-int/2addr v2, v3

    .line 1054
    move-object/from16 v3, p0

    .line 1055
    .line 1056
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1057
    .line 1058
    move-wide/from16 v4, v61

    .line 1059
    .line 1060
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    or-int/2addr v2, v3

    .line 1065
    move-object/from16 v3, p0

    .line 1066
    .line 1067
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1068
    .line 1069
    move-wide/from16 v4, v41

    .line 1070
    .line 1071
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    or-int/2addr v2, v3

    .line 1076
    move-object/from16 v3, p0

    .line 1077
    .line 1078
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1079
    .line 1080
    move-wide/from16 v4, v43

    .line 1081
    .line 1082
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    or-int/2addr v2, v3

    .line 1087
    move-object/from16 v3, p0

    .line 1088
    .line 1089
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1090
    .line 1091
    move-wide/from16 v4, v45

    .line 1092
    .line 1093
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    or-int/2addr v2, v3

    .line 1098
    move-object/from16 v3, p0

    .line 1099
    .line 1100
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1101
    .line 1102
    move-wide/from16 v4, v47

    .line 1103
    .line 1104
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    or-int/2addr v2, v3

    .line 1109
    move-object/from16 v3, p0

    .line 1110
    .line 1111
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1112
    .line 1113
    move-wide/from16 v4, v54

    .line 1114
    .line 1115
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    or-int/2addr v2, v3

    .line 1120
    move-object/from16 v3, p0

    .line 1121
    .line 1122
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1123
    .line 1124
    move-wide/from16 v4, v52

    .line 1125
    .line 1126
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    or-int/2addr v2, v3

    .line 1131
    move-object/from16 v3, p0

    .line 1132
    .line 1133
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1134
    .line 1135
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    or-int/2addr v2, v3

    .line 1140
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    move-object/from16 v15, p0

    .line 1145
    .line 1146
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 1147
    .line 1148
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    or-int/2addr v2, v3

    .line 1153
    move-object/from16 v3, p0

    .line 1154
    .line 1155
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1156
    .line 1157
    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    or-int/2addr v2, v3

    .line 1162
    move-object/from16 v3, p0

    .line 1163
    .line 1164
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1165
    .line 1166
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    or-int/2addr v2, v3

    .line 1171
    move-object/from16 v3, p0

    .line 1172
    .line 1173
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1174
    .line 1175
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    if-nez v2, :cond_f

    .line 1180
    .line 1181
    move-object/from16 v2, v59

    .line 1182
    .line 1183
    if-ne v15, v2, :cond_10

    .line 1184
    .line 1185
    :cond_f
    move-wide/from16 v19, v11

    .line 1186
    .line 1187
    new-instance v12, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 1188
    .line 1189
    move-wide/from16 v42, v0

    .line 1190
    .line 1191
    move-wide/from16 v37, v4

    .line 1192
    .line 1193
    move-object/from16 v39, v6

    .line 1194
    .line 1195
    move-wide/from16 v17, v7

    .line 1196
    .line 1197
    move-wide/from16 v40, v9

    .line 1198
    .line 1199
    move-wide/from16 v21, v24

    .line 1200
    .line 1201
    move-wide/from16 v23, v26

    .line 1202
    .line 1203
    move-wide/from16 v25, v28

    .line 1204
    .line 1205
    move-wide/from16 v27, v30

    .line 1206
    .line 1207
    move-wide/from16 v29, v32

    .line 1208
    .line 1209
    move-wide/from16 v31, v45

    .line 1210
    .line 1211
    move-wide/from16 v33, v47

    .line 1212
    .line 1213
    move-wide/from16 v35, v54

    .line 1214
    .line 1215
    move-wide/from16 v15, v64

    .line 1216
    .line 1217
    invoke-direct/range {v12 .. v43}, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;-><init>(JJJJJJJJJJJJJLcom/mikepenz/aboutlibraries/ui/compose/style/LicenseHueResolver;JJ)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    move-object v15, v12

    .line 1224
    :cond_10
    check-cast v15, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 1225
    .line 1226
    return-object v15
.end method
