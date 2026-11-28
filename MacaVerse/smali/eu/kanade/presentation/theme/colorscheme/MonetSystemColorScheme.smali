.class public final Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;
.super Leu/kanade/presentation/theme/colorscheme/BaseColorScheme;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final darkScheme:Landroidx/compose/material3/ColorScheme;

.field public final lightScheme:Landroidx/compose/material3/ColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 148

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/16 v31, 0x20

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v8, 0x27

    .line 17
    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/16 v10, 0x1a

    .line 21
    .line 22
    const/16 v11, 0x9

    .line 23
    .line 24
    const/16 v12, 0x19

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const/4 v14, 0x6

    .line 28
    const/16 v15, 0x16

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    const/16 v5, 0x15

    .line 32
    .line 33
    sget-object v6, Landroidx/compose/material3/R$styleable;->mc3_scheme:[I

    .line 34
    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v46

    .line 41
    if-nez v46, :cond_0

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v46

    .line 47
    invoke-virtual/range {v46 .. v46}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 48
    .line 49
    .line 50
    move-result-object v46

    .line 51
    :cond_0
    move-object/from16 v2, v46

    .line 52
    .line 53
    const v7, 0x7f120656

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :try_start_0
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    move-object/from16 v49, v6

    .line 65
    .line 66
    int-to-long v5, v7

    .line 67
    shl-long v50, v5, v31

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-long v5, v5

    .line 74
    shl-long v52, v5, v31

    .line 75
    .line 76
    invoke-virtual {v2, v15, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-long v5, v5

    .line 81
    shl-long v54, v5, v31

    .line 82
    .line 83
    invoke-virtual {v2, v14, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    int-to-long v5, v5

    .line 88
    shl-long v56, v5, v31

    .line 89
    .line 90
    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-long v5, v5

    .line 95
    shl-long v58, v5, v31

    .line 96
    .line 97
    invoke-virtual {v2, v12, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v5, v5

    .line 102
    shl-long v60, v5, v31

    .line 103
    .line 104
    invoke-virtual {v2, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-long v5, v5

    .line 109
    shl-long v62, v5, v31

    .line 110
    .line 111
    invoke-virtual {v2, v10, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    shl-long v64, v5, v31

    .line 117
    .line 118
    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    shl-long v66, v5, v31

    .line 124
    .line 125
    invoke-virtual {v2, v8, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-long v5, v5

    .line 130
    shl-long v68, v5, v31

    .line 131
    .line 132
    const/16 v5, 0xf

    .line 133
    .line 134
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    int-to-long v5, v6

    .line 139
    shl-long v70, v5, v31

    .line 140
    .line 141
    const/16 v5, 0x28

    .line 142
    .line 143
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    int-to-long v5, v6

    .line 148
    shl-long v72, v5, v31

    .line 149
    .line 150
    const/16 v5, 0x10

    .line 151
    .line 152
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-long v5, v6

    .line 157
    shl-long v74, v5, v31

    .line 158
    .line 159
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-long v5, v5

    .line 164
    shl-long v76, v5, v31

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-long v5, v6

    .line 172
    shl-long v78, v5, v31

    .line 173
    .line 174
    const/16 v5, 0x1d

    .line 175
    .line 176
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-long v5, v6

    .line 181
    shl-long v80, v5, v31

    .line 182
    .line 183
    const/16 v5, 0xd

    .line 184
    .line 185
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    int-to-long v5, v6

    .line 190
    shl-long v82, v5, v31

    .line 191
    .line 192
    const/16 v5, 0x26

    .line 193
    .line 194
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v5, v6

    .line 199
    shl-long v84, v5, v31

    .line 200
    .line 201
    const/16 v5, 0xe

    .line 202
    .line 203
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-long v5, v6

    .line 208
    shl-long v86, v5, v31

    .line 209
    .line 210
    const/4 v5, 0x3

    .line 211
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-long v5, v6

    .line 216
    shl-long v90, v5, v31

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-long v5, v6

    .line 224
    shl-long v92, v5, v31

    .line 225
    .line 226
    const/16 v5, 0x13

    .line 227
    .line 228
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    int-to-long v5, v6

    .line 233
    shl-long v102, v5, v31

    .line 234
    .line 235
    const/16 v5, 0x14

    .line 236
    .line 237
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    int-to-long v5, v6

    .line 242
    shl-long v104, v5, v31

    .line 243
    .line 244
    const/16 v5, 0x1e

    .line 245
    .line 246
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    int-to-long v5, v6

    .line 251
    shl-long v108, v5, v31

    .line 252
    .line 253
    const/16 v5, 0x24

    .line 254
    .line 255
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-long v5, v6

    .line 260
    shl-long v120, v5, v31

    .line 261
    .line 262
    const/16 v5, 0x1f

    .line 263
    .line 264
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    int-to-long v5, v6

    .line 269
    shl-long v110, v5, v31

    .line 270
    .line 271
    move/from16 v5, v31

    .line 272
    .line 273
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    int-to-long v6, v6

    .line 278
    shl-long v112, v6, v5

    .line 279
    .line 280
    const/16 v6, 0x21

    .line 281
    .line 282
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    int-to-long v6, v7

    .line 287
    shl-long v114, v6, v5

    .line 288
    .line 289
    const/16 v6, 0x22

    .line 290
    .line 291
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-long v6, v7

    .line 296
    shl-long v116, v6, v5

    .line 297
    .line 298
    const/16 v6, 0x23

    .line 299
    .line 300
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    int-to-long v6, v7

    .line 305
    shl-long v118, v6, v5

    .line 306
    .line 307
    const/16 v6, 0x25

    .line 308
    .line 309
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    int-to-long v6, v7

    .line 314
    shl-long v88, v6, v5

    .line 315
    .line 316
    const/16 v6, 0x17

    .line 317
    .line 318
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    int-to-long v6, v7

    .line 323
    shl-long v122, v6, v5

    .line 324
    .line 325
    const/16 v6, 0x18

    .line 326
    .line 327
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    int-to-long v6, v7

    .line 332
    shl-long v124, v6, v5

    .line 333
    .line 334
    const/4 v6, 0x7

    .line 335
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    int-to-long v6, v7

    .line 340
    shl-long v126, v6, v5

    .line 341
    .line 342
    const/16 v6, 0x8

    .line 343
    .line 344
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-long v6, v7

    .line 349
    shl-long v128, v6, v5

    .line 350
    .line 351
    const/16 v6, 0x1b

    .line 352
    .line 353
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    int-to-long v6, v7

    .line 358
    shl-long v130, v6, v5

    .line 359
    .line 360
    const/16 v6, 0x1c

    .line 361
    .line 362
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    int-to-long v6, v7

    .line 367
    shl-long v132, v6, v5

    .line 368
    .line 369
    const/16 v6, 0xb

    .line 370
    .line 371
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    int-to-long v6, v7

    .line 376
    shl-long v134, v6, v5

    .line 377
    .line 378
    const/16 v6, 0xc

    .line 379
    .line 380
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    int-to-long v6, v7

    .line 385
    shl-long v136, v6, v5

    .line 386
    .line 387
    const/16 v6, 0x29

    .line 388
    .line 389
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    int-to-long v6, v7

    .line 394
    shl-long v138, v6, v5

    .line 395
    .line 396
    const/16 v6, 0x2a

    .line 397
    .line 398
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    int-to-long v6, v7

    .line 403
    shl-long v140, v6, v5

    .line 404
    .line 405
    const/16 v6, 0x11

    .line 406
    .line 407
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-long v6, v7

    .line 412
    shl-long v142, v6, v5

    .line 413
    .line 414
    const/16 v6, 0x12

    .line 415
    .line 416
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    int-to-long v6, v7

    .line 421
    shl-long v144, v6, v5

    .line 422
    .line 423
    const/high16 v146, 0x13c00000

    .line 424
    .line 425
    const/16 v147, 0x0

    .line 426
    .line 427
    const-wide/16 v94, 0x0

    .line 428
    .line 429
    const-wide/16 v96, 0x0

    .line 430
    .line 431
    const-wide/16 v98, 0x0

    .line 432
    .line 433
    const-wide/16 v100, 0x0

    .line 434
    .line 435
    const-wide/16 v106, 0x0

    .line 436
    .line 437
    invoke-static/range {v50 .. v147}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;

    .line 438
    .line 439
    .line 440
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :catchall_0
    move-exception v0

    .line 447
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_1
    move-object/from16 v49, v6

    .line 452
    .line 453
    invoke-static/range {p1 .. p1}, Landroidx/compose/material3/BadgeKt;->dynamicTonalPalette(Landroid/content/Context;)Landroidx/compose/material3/TonalPalette;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary40-0d7_KjU()J

    .line 458
    .line 459
    .line 460
    move-result-wide v50

    .line 461
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary100-0d7_KjU()J

    .line 462
    .line 463
    .line 464
    move-result-wide v52

    .line 465
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary90-0d7_KjU()J

    .line 466
    .line 467
    .line 468
    move-result-wide v54

    .line 469
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary10-0d7_KjU()J

    .line 470
    .line 471
    .line 472
    move-result-wide v56

    .line 473
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary80-0d7_KjU()J

    .line 474
    .line 475
    .line 476
    move-result-wide v58

    .line 477
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary40-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v60

    .line 481
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary100-0d7_KjU()J

    .line 482
    .line 483
    .line 484
    move-result-wide v62

    .line 485
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary90-0d7_KjU()J

    .line 486
    .line 487
    .line 488
    move-result-wide v64

    .line 489
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary10-0d7_KjU()J

    .line 490
    .line 491
    .line 492
    move-result-wide v66

    .line 493
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary40-0d7_KjU()J

    .line 494
    .line 495
    .line 496
    move-result-wide v68

    .line 497
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary100-0d7_KjU()J

    .line 498
    .line 499
    .line 500
    move-result-wide v70

    .line 501
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary90-0d7_KjU()J

    .line 502
    .line 503
    .line 504
    move-result-wide v72

    .line 505
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary10-0d7_KjU()J

    .line 506
    .line 507
    .line 508
    move-result-wide v74

    .line 509
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant98-0d7_KjU()J

    .line 510
    .line 511
    .line 512
    move-result-wide v76

    .line 513
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant10-0d7_KjU()J

    .line 514
    .line 515
    .line 516
    move-result-wide v78

    .line 517
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant98-0d7_KjU()J

    .line 518
    .line 519
    .line 520
    move-result-wide v80

    .line 521
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant10-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v82

    .line 525
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant90-0d7_KjU()J

    .line 526
    .line 527
    .line 528
    move-result-wide v84

    .line 529
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant30-0d7_KjU()J

    .line 530
    .line 531
    .line 532
    move-result-wide v86

    .line 533
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant20-0d7_KjU()J

    .line 534
    .line 535
    .line 536
    move-result-wide v90

    .line 537
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant95-0d7_KjU()J

    .line 538
    .line 539
    .line 540
    move-result-wide v92

    .line 541
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant50-0d7_KjU()J

    .line 542
    .line 543
    .line 544
    move-result-wide v102

    .line 545
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant80-0d7_KjU()J

    .line 546
    .line 547
    .line 548
    move-result-wide v104

    .line 549
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant0-0d7_KjU()J

    .line 550
    .line 551
    .line 552
    move-result-wide v106

    .line 553
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant98-0d7_KjU()J

    .line 554
    .line 555
    .line 556
    move-result-wide v108

    .line 557
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant87-0d7_KjU()J

    .line 558
    .line 559
    .line 560
    move-result-wide v120

    .line 561
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant94-0d7_KjU()J

    .line 562
    .line 563
    .line 564
    move-result-wide v110

    .line 565
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant92-0d7_KjU()J

    .line 566
    .line 567
    .line 568
    move-result-wide v112

    .line 569
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant90-0d7_KjU()J

    .line 570
    .line 571
    .line 572
    move-result-wide v114

    .line 573
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant96-0d7_KjU()J

    .line 574
    .line 575
    .line 576
    move-result-wide v116

    .line 577
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant100-0d7_KjU()J

    .line 578
    .line 579
    .line 580
    move-result-wide v118

    .line 581
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary40-0d7_KjU()J

    .line 582
    .line 583
    .line 584
    move-result-wide v88

    .line 585
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary90-0d7_KjU()J

    .line 586
    .line 587
    .line 588
    move-result-wide v122

    .line 589
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary80-0d7_KjU()J

    .line 590
    .line 591
    .line 592
    move-result-wide v124

    .line 593
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary10-0d7_KjU()J

    .line 594
    .line 595
    .line 596
    move-result-wide v126

    .line 597
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getPrimary30-0d7_KjU()J

    .line 598
    .line 599
    .line 600
    move-result-wide v128

    .line 601
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary90-0d7_KjU()J

    .line 602
    .line 603
    .line 604
    move-result-wide v130

    .line 605
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary80-0d7_KjU()J

    .line 606
    .line 607
    .line 608
    move-result-wide v132

    .line 609
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary10-0d7_KjU()J

    .line 610
    .line 611
    .line 612
    move-result-wide v134

    .line 613
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getSecondary30-0d7_KjU()J

    .line 614
    .line 615
    .line 616
    move-result-wide v136

    .line 617
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary90-0d7_KjU()J

    .line 618
    .line 619
    .line 620
    move-result-wide v138

    .line 621
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary80-0d7_KjU()J

    .line 622
    .line 623
    .line 624
    move-result-wide v140

    .line 625
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary10-0d7_KjU()J

    .line 626
    .line 627
    .line 628
    move-result-wide v142

    .line 629
    invoke-virtual {v2}, Landroidx/compose/material3/TonalPalette;->getTertiary30-0d7_KjU()J

    .line 630
    .line 631
    .line 632
    move-result-wide v144

    .line 633
    const/high16 v146, 0x3c00000

    .line 634
    .line 635
    const/16 v147, 0x0

    .line 636
    .line 637
    const-wide/16 v94, 0x0

    .line 638
    .line 639
    const-wide/16 v96, 0x0

    .line 640
    .line 641
    const-wide/16 v98, 0x0

    .line 642
    .line 643
    const-wide/16 v100, 0x0

    .line 644
    .line 645
    invoke-static/range {v50 .. v147}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    :goto_0
    iput-object v5, v0, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;->lightScheme:Landroidx/compose/material3/ColorScheme;

    .line 650
    .line 651
    const/16 v6, 0x22

    .line 652
    .line 653
    if-lt v1, v6, :cond_3

    .line 654
    .line 655
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    if-nez v1, :cond_2

    .line 660
    .line 661
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    :cond_2
    const v2, 0x7f120655

    .line 670
    .line 671
    .line 672
    move-object/from16 v5, v49

    .line 673
    .line 674
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/16 v2, 0x15

    .line 679
    .line 680
    :try_start_1
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    int-to-long v5, v2

    .line 685
    const/16 v2, 0x20

    .line 686
    .line 687
    shl-long v48, v5, v2

    .line 688
    .line 689
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    int-to-long v5, v3

    .line 694
    shl-long v50, v5, v2

    .line 695
    .line 696
    invoke-virtual {v1, v15, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    int-to-long v5, v3

    .line 701
    shl-long v52, v5, v2

    .line 702
    .line 703
    invoke-virtual {v1, v14, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    int-to-long v5, v3

    .line 708
    shl-long v54, v5, v2

    .line 709
    .line 710
    invoke-virtual {v1, v13, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    int-to-long v5, v3

    .line 715
    shl-long v56, v5, v2

    .line 716
    .line 717
    invoke-virtual {v1, v12, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    int-to-long v5, v3

    .line 722
    shl-long v58, v5, v2

    .line 723
    .line 724
    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    int-to-long v5, v3

    .line 729
    shl-long v60, v5, v2

    .line 730
    .line 731
    invoke-virtual {v1, v10, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    int-to-long v5, v3

    .line 736
    shl-long v62, v5, v2

    .line 737
    .line 738
    invoke-virtual {v1, v9, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    int-to-long v5, v3

    .line 743
    shl-long v64, v5, v2

    .line 744
    .line 745
    invoke-virtual {v1, v8, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    int-to-long v5, v3

    .line 750
    shl-long v66, v5, v2

    .line 751
    .line 752
    const/16 v5, 0xf

    .line 753
    .line 754
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-long v5, v3

    .line 759
    shl-long v68, v5, v2

    .line 760
    .line 761
    const/16 v5, 0x28

    .line 762
    .line 763
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    int-to-long v5, v3

    .line 768
    shl-long v70, v5, v2

    .line 769
    .line 770
    const/16 v5, 0x10

    .line 771
    .line 772
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    int-to-long v5, v3

    .line 777
    shl-long v72, v5, v2

    .line 778
    .line 779
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    int-to-long v5, v3

    .line 784
    shl-long v74, v5, v2

    .line 785
    .line 786
    const/4 v5, 0x4

    .line 787
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    int-to-long v5, v3

    .line 792
    shl-long v76, v5, v2

    .line 793
    .line 794
    const/16 v5, 0x1d

    .line 795
    .line 796
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    int-to-long v5, v3

    .line 801
    shl-long v78, v5, v2

    .line 802
    .line 803
    const/16 v5, 0xd

    .line 804
    .line 805
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    int-to-long v5, v3

    .line 810
    shl-long v80, v5, v2

    .line 811
    .line 812
    const/16 v5, 0x26

    .line 813
    .line 814
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    int-to-long v5, v3

    .line 819
    shl-long v82, v5, v2

    .line 820
    .line 821
    const/16 v5, 0xe

    .line 822
    .line 823
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    int-to-long v5, v3

    .line 828
    shl-long v84, v5, v2

    .line 829
    .line 830
    const/4 v5, 0x3

    .line 831
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    int-to-long v5, v3

    .line 836
    shl-long v88, v5, v2

    .line 837
    .line 838
    const/4 v5, 0x1

    .line 839
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    int-to-long v5, v3

    .line 844
    shl-long v90, v5, v2

    .line 845
    .line 846
    const/16 v5, 0x13

    .line 847
    .line 848
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    int-to-long v5, v3

    .line 853
    shl-long v100, v5, v2

    .line 854
    .line 855
    const/16 v5, 0x14

    .line 856
    .line 857
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    int-to-long v5, v3

    .line 862
    shl-long v102, v5, v2

    .line 863
    .line 864
    const/16 v5, 0x1e

    .line 865
    .line 866
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    int-to-long v5, v3

    .line 871
    shl-long v106, v5, v2

    .line 872
    .line 873
    const/16 v5, 0x24

    .line 874
    .line 875
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    int-to-long v5, v3

    .line 880
    shl-long v118, v5, v2

    .line 881
    .line 882
    const/16 v5, 0x1f

    .line 883
    .line 884
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    int-to-long v5, v3

    .line 889
    shl-long v108, v5, v2

    .line 890
    .line 891
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    int-to-long v5, v3

    .line 896
    shl-long v110, v5, v2

    .line 897
    .line 898
    const/16 v6, 0x21

    .line 899
    .line 900
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    int-to-long v5, v3

    .line 905
    shl-long v112, v5, v2

    .line 906
    .line 907
    const/16 v6, 0x22

    .line 908
    .line 909
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    int-to-long v5, v3

    .line 914
    shl-long v114, v5, v2

    .line 915
    .line 916
    const/16 v6, 0x23

    .line 917
    .line 918
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    int-to-long v5, v3

    .line 923
    shl-long v116, v5, v2

    .line 924
    .line 925
    const/16 v6, 0x25

    .line 926
    .line 927
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    int-to-long v5, v3

    .line 932
    shl-long v86, v5, v2

    .line 933
    .line 934
    const/16 v6, 0x17

    .line 935
    .line 936
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    int-to-long v5, v3

    .line 941
    shl-long v120, v5, v2

    .line 942
    .line 943
    const/16 v6, 0x18

    .line 944
    .line 945
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    int-to-long v5, v3

    .line 950
    shl-long v122, v5, v2

    .line 951
    .line 952
    const/4 v6, 0x7

    .line 953
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    int-to-long v5, v3

    .line 958
    shl-long v124, v5, v2

    .line 959
    .line 960
    const/16 v6, 0x8

    .line 961
    .line 962
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    int-to-long v5, v3

    .line 967
    shl-long v126, v5, v2

    .line 968
    .line 969
    const/16 v6, 0x1b

    .line 970
    .line 971
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    int-to-long v5, v3

    .line 976
    shl-long v128, v5, v2

    .line 977
    .line 978
    const/16 v6, 0x1c

    .line 979
    .line 980
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    int-to-long v5, v3

    .line 985
    shl-long v130, v5, v2

    .line 986
    .line 987
    const/16 v6, 0xb

    .line 988
    .line 989
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    int-to-long v5, v3

    .line 994
    shl-long v132, v5, v2

    .line 995
    .line 996
    const/16 v6, 0xc

    .line 997
    .line 998
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    int-to-long v5, v3

    .line 1003
    shl-long v134, v5, v2

    .line 1004
    .line 1005
    const/16 v6, 0x29

    .line 1006
    .line 1007
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    int-to-long v5, v3

    .line 1012
    shl-long v136, v5, v2

    .line 1013
    .line 1014
    const/16 v6, 0x2a

    .line 1015
    .line 1016
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    int-to-long v5, v3

    .line 1021
    shl-long v138, v5, v2

    .line 1022
    .line 1023
    const/16 v6, 0x11

    .line 1024
    .line 1025
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    int-to-long v5, v3

    .line 1030
    shl-long v140, v5, v2

    .line 1031
    .line 1032
    const/16 v6, 0x12

    .line 1033
    .line 1034
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    int-to-long v3, v3

    .line 1039
    shl-long v142, v3, v2

    .line 1040
    .line 1041
    const/high16 v144, 0x13c00000

    .line 1042
    .line 1043
    const/16 v145, 0x0

    .line 1044
    .line 1045
    const-wide/16 v92, 0x0

    .line 1046
    .line 1047
    const-wide/16 v94, 0x0

    .line 1048
    .line 1049
    const-wide/16 v96, 0x0

    .line 1050
    .line 1051
    const-wide/16 v98, 0x0

    .line 1052
    .line 1053
    const-wide/16 v104, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v48 .. v145}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1059
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_1

    .line 1063
    .line 1064
    :catchall_1
    move-exception v0

    .line 1065
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_3
    invoke-static/range {p1 .. p1}, Landroidx/compose/material3/BadgeKt;->dynamicTonalPalette(Landroid/content/Context;)Landroidx/compose/material3/TonalPalette;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary80-0d7_KjU()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v2

    .line 1077
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary20-0d7_KjU()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary30-0d7_KjU()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v6

    .line 1085
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary90-0d7_KjU()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v8

    .line 1089
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary40-0d7_KjU()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v10

    .line 1093
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary80-0d7_KjU()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v12

    .line 1097
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary20-0d7_KjU()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v14

    .line 1101
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary30-0d7_KjU()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v16

    .line 1105
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary90-0d7_KjU()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v18

    .line 1109
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary80-0d7_KjU()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v20

    .line 1113
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary20-0d7_KjU()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v22

    .line 1117
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary30-0d7_KjU()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v24

    .line 1121
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary90-0d7_KjU()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v26

    .line 1125
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant6-0d7_KjU()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v28

    .line 1129
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant90-0d7_KjU()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v30

    .line 1133
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant6-0d7_KjU()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v32

    .line 1137
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant90-0d7_KjU()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v34

    .line 1141
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant30-0d7_KjU()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v36

    .line 1145
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant80-0d7_KjU()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v38

    .line 1149
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant90-0d7_KjU()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v42

    .line 1153
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant20-0d7_KjU()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v44

    .line 1157
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant60-0d7_KjU()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v54

    .line 1161
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant30-0d7_KjU()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v56

    .line 1165
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant0-0d7_KjU()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v58

    .line 1169
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant24-0d7_KjU()J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v60

    .line 1173
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant6-0d7_KjU()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v72

    .line 1177
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant12-0d7_KjU()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v62

    .line 1181
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant17-0d7_KjU()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v64

    .line 1185
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant22-0d7_KjU()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v66

    .line 1189
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant10-0d7_KjU()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v68

    .line 1193
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getNeutralVariant4-0d7_KjU()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v70

    .line 1197
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary80-0d7_KjU()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v40

    .line 1201
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary90-0d7_KjU()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v74

    .line 1205
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary80-0d7_KjU()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v76

    .line 1209
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary10-0d7_KjU()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v78

    .line 1213
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getPrimary30-0d7_KjU()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v80

    .line 1217
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary90-0d7_KjU()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v82

    .line 1221
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary80-0d7_KjU()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v84

    .line 1225
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary10-0d7_KjU()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v86

    .line 1229
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getSecondary30-0d7_KjU()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v88

    .line 1233
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary90-0d7_KjU()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v90

    .line 1237
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary80-0d7_KjU()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v92

    .line 1241
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary10-0d7_KjU()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v94

    .line 1245
    invoke-virtual {v1}, Landroidx/compose/material3/TonalPalette;->getTertiary30-0d7_KjU()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v96

    .line 1249
    const/high16 v98, 0x3c00000

    .line 1250
    .line 1251
    const/16 v99, 0x0

    .line 1252
    .line 1253
    const-wide/16 v46, 0x0

    .line 1254
    .line 1255
    const-wide/16 v48, 0x0

    .line 1256
    .line 1257
    const-wide/16 v50, 0x0

    .line 1258
    .line 1259
    const-wide/16 v52, 0x0

    .line 1260
    .line 1261
    invoke-static/range {v2 .. v99}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-_VG5OTI$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/ColorScheme;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    :goto_1
    iput-object v2, v0, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;->darkScheme:Landroidx/compose/material3/ColorScheme;

    .line 1266
    .line 1267
    return-void
.end method


# virtual methods
.method public final getDarkScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;->darkScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightScheme()Landroidx/compose/material3/ColorScheme;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/presentation/theme/colorscheme/MonetSystemColorScheme;->lightScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object p0
.end method
