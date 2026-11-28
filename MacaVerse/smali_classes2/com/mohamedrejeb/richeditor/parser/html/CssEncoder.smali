.class public abstract Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final cssColorMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 155

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    const/16 v1, 0xf8

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 12
    .line 13
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "aliceblue"

    .line 19
    .line 20
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xfa

    .line 24
    .line 25
    const/16 v4, 0xeb

    .line 26
    .line 27
    const/16 v5, 0xd7

    .line 28
    .line 29
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v8, "antiquewhite"

    .line 41
    .line 42
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static {v2, v8, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v8, v2, v2, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string v12, "aqua"

    .line 59
    .line 60
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/16 v12, 0xd4

    .line 65
    .line 66
    const/16 v13, 0x7f

    .line 67
    .line 68
    const-string v14, "aquamarine"

    .line 69
    .line 70
    invoke-static {v13, v14, v2, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const-string v14, "azure"

    .line 75
    .line 76
    invoke-static {v0, v14, v2, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v15, 0xf5

    .line 81
    .line 82
    const-string v5, "beige"

    .line 83
    .line 84
    const/16 v0, 0xdc

    .line 85
    .line 86
    invoke-static {v15, v5, v15, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v15, 0xc4

    .line 91
    .line 92
    const-string v3, "bisque"

    .line 93
    .line 94
    const/16 v0, 0xe4

    .line 95
    .line 96
    invoke-static {v2, v3, v0, v15}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v15, "black"

    .line 101
    .line 102
    invoke-static {v8, v15, v8, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const-string v0, "blanchedalmond"

    .line 107
    .line 108
    const/16 v1, 0xcd

    .line 109
    .line 110
    invoke-static {v2, v0, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v4, "blue"

    .line 115
    .line 116
    invoke-static {v8, v4, v8, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v1, 0x2b

    .line 121
    .line 122
    const/16 v2, 0xe2

    .line 123
    .line 124
    const/16 v8, 0x8a

    .line 125
    .line 126
    const-string v13, "blueviolet"

    .line 127
    .line 128
    invoke-static {v8, v13, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/16 v2, 0x2a

    .line 133
    .line 134
    const/16 v8, 0x2a

    .line 135
    .line 136
    const/16 v13, 0xa5

    .line 137
    .line 138
    move-object/from16 v28, v0

    .line 139
    .line 140
    const-string v0, "brown"

    .line 141
    .line 142
    invoke-static {v13, v0, v2, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v2, 0xde

    .line 147
    .line 148
    const-string v8, "burlywood"

    .line 149
    .line 150
    const/16 v13, 0xb8

    .line 151
    .line 152
    move-object/from16 v30, v0

    .line 153
    .line 154
    const/16 v0, 0x87

    .line 155
    .line 156
    invoke-static {v2, v8, v13, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v13, 0x5f

    .line 161
    .line 162
    const-string v2, "cadetblue"

    .line 163
    .line 164
    const/16 v0, 0x9e

    .line 165
    .line 166
    move-object/from16 v33, v1

    .line 167
    .line 168
    const/16 v1, 0xa0

    .line 169
    .line 170
    invoke-static {v13, v2, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "chartreuse"

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/16 v13, 0xff

    .line 178
    .line 179
    move-object/from16 v35, v0

    .line 180
    .line 181
    const/16 v0, 0x7f

    .line 182
    .line 183
    invoke-static {v0, v2, v13, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v1, 0x69

    .line 188
    .line 189
    invoke-static {v1, v1, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 190
    .line 191
    .line 192
    move-result-wide v36

    .line 193
    const/16 v0, 0x1e

    .line 194
    .line 195
    const/16 v13, 0xd2

    .line 196
    .line 197
    move-object/from16 v38, v2

    .line 198
    .line 199
    const-string v2, "chocolate"

    .line 200
    .line 201
    invoke-static {v13, v2, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "coral"

    .line 206
    .line 207
    const/16 v13, 0x50

    .line 208
    .line 209
    const/16 v1, 0xff

    .line 210
    .line 211
    move-object/from16 v41, v0

    .line 212
    .line 213
    const/16 v0, 0x7f

    .line 214
    .line 215
    invoke-static {v1, v2, v0, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v0, 0x95

    .line 220
    .line 221
    const/16 v13, 0xed

    .line 222
    .line 223
    const/16 v1, 0x64

    .line 224
    .line 225
    move-object/from16 v42, v2

    .line 226
    .line 227
    const-string v2, "cornflowerblue"

    .line 228
    .line 229
    invoke-static {v1, v2, v0, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, "cornsilk"

    .line 234
    .line 235
    const/16 v2, 0xf8

    .line 236
    .line 237
    const/16 v13, 0xff

    .line 238
    .line 239
    move-object/from16 v43, v0

    .line 240
    .line 241
    const/16 v0, 0xdc

    .line 242
    .line 243
    invoke-static {v13, v1, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x14

    .line 248
    .line 249
    const/16 v13, 0x3c

    .line 250
    .line 251
    move-object/from16 v44, v1

    .line 252
    .line 253
    const-string v1, "crimson"

    .line 254
    .line 255
    invoke-static {v0, v1, v2, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v0, "cyan"

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    const/16 v13, 0xff

    .line 263
    .line 264
    invoke-static {v2, v0, v13, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v13, "darkblue"

    .line 269
    .line 270
    move-object/from16 v45, v0

    .line 271
    .line 272
    const/16 v0, 0x8b

    .line 273
    .line 274
    invoke-static {v2, v13, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    move-object/from16 v46, v1

    .line 279
    .line 280
    const-string v1, "darkcyan"

    .line 281
    .line 282
    invoke-static {v2, v1, v0, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x86

    .line 287
    .line 288
    const/16 v0, 0xb

    .line 289
    .line 290
    move-object/from16 v48, v1

    .line 291
    .line 292
    const/16 v1, 0xb8

    .line 293
    .line 294
    move-object/from16 v49, v3

    .line 295
    .line 296
    const-string v3, "darkgoldenrod"

    .line 297
    .line 298
    invoke-static {v1, v3, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v1, 0xa9

    .line 303
    .line 304
    invoke-static {v1, v1, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object/from16 v50, v0

    .line 313
    .line 314
    const-string v0, "darkgray"

    .line 315
    .line 316
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v3, "darkgreen"

    .line 321
    .line 322
    move-object/from16 v51, v0

    .line 323
    .line 324
    const/16 v0, 0x64

    .line 325
    .line 326
    move-wide/from16 v52, v1

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v1, v3, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v2, "darkgrey"

    .line 334
    .line 335
    invoke-static/range {v52 .. v53}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/16 v3, 0xbd

    .line 344
    .line 345
    const-string v1, "darkkhaki"

    .line 346
    .line 347
    move-object/from16 v52, v0

    .line 348
    .line 349
    const/16 v0, 0xb7

    .line 350
    .line 351
    move-object/from16 v53, v2

    .line 352
    .line 353
    const/16 v2, 0x6b

    .line 354
    .line 355
    invoke-static {v3, v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "darkmagenta"

    .line 360
    .line 361
    const/16 v2, 0x8b

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-static {v2, v1, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/16 v2, 0x55

    .line 369
    .line 370
    const-string v3, "darkolivegreen"

    .line 371
    .line 372
    move-object/from16 v55, v0

    .line 373
    .line 374
    const/16 v0, 0x2f

    .line 375
    .line 376
    move-object/from16 v56, v1

    .line 377
    .line 378
    const/16 v1, 0x6b

    .line 379
    .line 380
    invoke-static {v2, v3, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v1, "darkorange"

    .line 385
    .line 386
    const/16 v3, 0x8c

    .line 387
    .line 388
    move-object/from16 v58, v2

    .line 389
    .line 390
    const/16 v0, 0xff

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v0, v1, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/16 v0, 0xcc

    .line 398
    .line 399
    const/16 v3, 0x99

    .line 400
    .line 401
    const-string v2, "darkorchid"

    .line 402
    .line 403
    move-object/from16 v60, v1

    .line 404
    .line 405
    const/16 v1, 0x32

    .line 406
    .line 407
    invoke-static {v3, v2, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "darkred"

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    const/16 v3, 0x8b

    .line 415
    .line 416
    invoke-static {v3, v2, v1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/16 v1, 0x96

    .line 421
    .line 422
    const/16 v3, 0x7a

    .line 423
    .line 424
    move-object/from16 v63, v0

    .line 425
    .line 426
    const/16 v0, 0xe9

    .line 427
    .line 428
    move-object/from16 v64, v2

    .line 429
    .line 430
    const-string v2, "darksalmon"

    .line 431
    .line 432
    invoke-static {v0, v2, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v1, 0xbc

    .line 437
    .line 438
    const/16 v2, 0x8f

    .line 439
    .line 440
    const-string v3, "darkseagreen"

    .line 441
    .line 442
    invoke-static {v2, v3, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/16 v3, 0x48

    .line 447
    .line 448
    const/16 v2, 0x3d

    .line 449
    .line 450
    move-object/from16 v66, v0

    .line 451
    .line 452
    const-string v0, "darkslateblue"

    .line 453
    .line 454
    move-object/from16 v67, v1

    .line 455
    .line 456
    const/16 v1, 0x8b

    .line 457
    .line 458
    invoke-static {v3, v0, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "darkslategray"

    .line 463
    .line 464
    const/16 v2, 0x4f

    .line 465
    .line 466
    const/16 v3, 0x2f

    .line 467
    .line 468
    invoke-static {v3, v1, v2, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object/from16 v68, v0

    .line 473
    .line 474
    const-string v0, "darkslategrey"

    .line 475
    .line 476
    invoke-static {v3, v0, v2, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/16 v2, 0xd1

    .line 481
    .line 482
    const-string v3, "darkturquoise"

    .line 483
    .line 484
    move-object/from16 v69, v0

    .line 485
    .line 486
    const/16 v0, 0xce

    .line 487
    .line 488
    move-object/from16 v70, v1

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    invoke-static {v1, v3, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v3, 0xd3

    .line 496
    .line 497
    invoke-static {v3, v3, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 498
    .line 499
    .line 500
    move-result-wide v71

    .line 501
    const/16 v0, 0x94

    .line 502
    .line 503
    move-object/from16 v74, v2

    .line 504
    .line 505
    const-string v2, "darkviolet"

    .line 506
    .line 507
    invoke-static {v0, v2, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v2, "deeppink"

    .line 512
    .line 513
    const/16 v3, 0x14

    .line 514
    .line 515
    const/16 v1, 0x93

    .line 516
    .line 517
    move-object/from16 v76, v0

    .line 518
    .line 519
    const/16 v0, 0xff

    .line 520
    .line 521
    invoke-static {v0, v2, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string v3, "deepskyblue"

    .line 526
    .line 527
    const/16 v1, 0xbf

    .line 528
    .line 529
    move-object/from16 v78, v2

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-static {v2, v3, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "dimgray"

    .line 537
    .line 538
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-string v3, "dimgrey"

    .line 547
    .line 548
    invoke-static/range {v36 .. v37}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/16 v3, 0x1e

    .line 557
    .line 558
    move-object/from16 v36, v0

    .line 559
    .line 560
    const-string v0, "dodgerblue"

    .line 561
    .line 562
    move-object/from16 v37, v1

    .line 563
    .line 564
    const/16 v1, 0x90

    .line 565
    .line 566
    move-object/from16 v79, v2

    .line 567
    .line 568
    const/16 v2, 0xff

    .line 569
    .line 570
    invoke-static {v3, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/16 v3, 0xb2

    .line 575
    .line 576
    const-string v1, "firebrick"

    .line 577
    .line 578
    const/16 v2, 0x22

    .line 579
    .line 580
    invoke-static {v3, v1, v2, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-string v3, "floralwhite"

    .line 585
    .line 586
    const/16 v2, 0xf0

    .line 587
    .line 588
    move-object/from16 v82, v0

    .line 589
    .line 590
    move-object/from16 v83, v1

    .line 591
    .line 592
    const/16 v0, 0xff

    .line 593
    .line 594
    const/16 v1, 0xfa

    .line 595
    .line 596
    invoke-static {v0, v3, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v1, "forestgreen"

    .line 601
    .line 602
    const/16 v0, 0x22

    .line 603
    .line 604
    const/16 v2, 0x8b

    .line 605
    .line 606
    invoke-static {v0, v1, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v1, "fuchsia"

    .line 611
    .line 612
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const-string v2, "gainsboro"

    .line 621
    .line 622
    move-object/from16 v81, v0

    .line 623
    .line 624
    const/16 v0, 0xdc

    .line 625
    .line 626
    invoke-static {v0, v2, v0, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v2, "ghostwhite"

    .line 631
    .line 632
    move-object/from16 v20, v0

    .line 633
    .line 634
    move-object/from16 v22, v1

    .line 635
    .line 636
    const/16 v0, 0xf8

    .line 637
    .line 638
    const/16 v1, 0xff

    .line 639
    .line 640
    invoke-static {v0, v2, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v2, "gold"

    .line 645
    .line 646
    move-object/from16 v84, v0

    .line 647
    .line 648
    move-object/from16 v16, v3

    .line 649
    .line 650
    const/16 v0, 0xd7

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-static {v1, v2, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const/16 v1, 0x20

    .line 658
    .line 659
    const/16 v2, 0xda

    .line 660
    .line 661
    const-string v3, "goldenrod"

    .line 662
    .line 663
    move-object/from16 v85, v0

    .line 664
    .line 665
    const/16 v0, 0xa5

    .line 666
    .line 667
    invoke-static {v2, v3, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const/16 v0, 0x80

    .line 672
    .line 673
    invoke-static {v0, v0, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 674
    .line 675
    .line 676
    move-result-wide v86

    .line 677
    invoke-static/range {v86 .. v87}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-string v2, "gray"

    .line 682
    .line 683
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v3, "green"

    .line 688
    .line 689
    move-object/from16 v89, v1

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    invoke-static {v1, v3, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/16 v1, 0xad

    .line 697
    .line 698
    const-string v0, "greenyellow"

    .line 699
    .line 700
    move-object/from16 v91, v2

    .line 701
    .line 702
    move-object/from16 v57, v3

    .line 703
    .line 704
    const/16 v2, 0xff

    .line 705
    .line 706
    const/16 v3, 0x2f

    .line 707
    .line 708
    invoke-static {v1, v0, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v3, "grey"

    .line 713
    .line 714
    invoke-static/range {v86 .. v87}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    const-string v3, "honeydew"

    .line 723
    .line 724
    move-object/from16 v86, v0

    .line 725
    .line 726
    const/16 v0, 0xf0

    .line 727
    .line 728
    invoke-static {v0, v3, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const-string v0, "hotpink"

    .line 733
    .line 734
    move-object/from16 v87, v1

    .line 735
    .line 736
    const/16 v1, 0xb4

    .line 737
    .line 738
    move-object/from16 v93, v3

    .line 739
    .line 740
    const/16 v3, 0x69

    .line 741
    .line 742
    invoke-static {v2, v0, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/16 v3, 0x5c

    .line 747
    .line 748
    const/16 v1, 0x5c

    .line 749
    .line 750
    const-string v2, "indianred"

    .line 751
    .line 752
    move-object/from16 v95, v0

    .line 753
    .line 754
    const/16 v0, 0xcd

    .line 755
    .line 756
    invoke-static {v0, v2, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const/16 v0, 0x4b

    .line 761
    .line 762
    const-string v2, "indigo"

    .line 763
    .line 764
    const/16 v3, 0x82

    .line 765
    .line 766
    move-object/from16 v96, v1

    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    invoke-static {v0, v2, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const-string v1, "ivory"

    .line 774
    .line 775
    const/16 v2, 0xf0

    .line 776
    .line 777
    const/16 v3, 0xff

    .line 778
    .line 779
    invoke-static {v3, v1, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const-string v3, "khaki"

    .line 784
    .line 785
    move-object/from16 v98, v0

    .line 786
    .line 787
    const/16 v0, 0xe6

    .line 788
    .line 789
    move-object/from16 v99, v1

    .line 790
    .line 791
    const/16 v1, 0x8c

    .line 792
    .line 793
    invoke-static {v2, v3, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const-string v1, "lavender"

    .line 798
    .line 799
    const/16 v2, 0xfa

    .line 800
    .line 801
    invoke-static {v0, v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const-string v0, "lavenderblush"

    .line 806
    .line 807
    move-object/from16 v101, v1

    .line 808
    .line 809
    move-object/from16 v102, v3

    .line 810
    .line 811
    const/16 v1, 0xff

    .line 812
    .line 813
    const/16 v2, 0xf0

    .line 814
    .line 815
    const/16 v3, 0xf5

    .line 816
    .line 817
    invoke-static {v1, v0, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/16 v3, 0x7c

    .line 822
    .line 823
    const/16 v2, 0xfc

    .line 824
    .line 825
    const-string v1, "lawngreen"

    .line 826
    .line 827
    move-object/from16 v103, v0

    .line 828
    .line 829
    const/4 v0, 0x0

    .line 830
    invoke-static {v3, v1, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const-string v0, "lemonchiffon"

    .line 835
    .line 836
    move-object/from16 v104, v1

    .line 837
    .line 838
    const/16 v1, 0xcd

    .line 839
    .line 840
    const/16 v2, 0xff

    .line 841
    .line 842
    const/16 v3, 0xfa

    .line 843
    .line 844
    invoke-static {v2, v0, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v1, "lightblue"

    .line 849
    .line 850
    const/16 v3, 0xd8

    .line 851
    .line 852
    const/16 v2, 0xad

    .line 853
    .line 854
    move-object/from16 v105, v0

    .line 855
    .line 856
    const/16 v0, 0xe6

    .line 857
    .line 858
    invoke-static {v2, v1, v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const-string v0, "lightcoral"

    .line 863
    .line 864
    const/16 v2, 0xf0

    .line 865
    .line 866
    const/16 v3, 0x80

    .line 867
    .line 868
    invoke-static {v2, v0, v3, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/16 v2, 0xe0

    .line 873
    .line 874
    const-string v3, "lightcyan"

    .line 875
    .line 876
    move-object/from16 v107, v0

    .line 877
    .line 878
    const/16 v0, 0xff

    .line 879
    .line 880
    invoke-static {v2, v3, v0, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const-string v0, "lightgoldenrodyellow"

    .line 885
    .line 886
    move-object/from16 v109, v1

    .line 887
    .line 888
    const/16 v1, 0xd2

    .line 889
    .line 890
    const/16 v2, 0xfa

    .line 891
    .line 892
    invoke-static {v2, v0, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    const-string v1, "lightgray"

    .line 897
    .line 898
    invoke-static/range {v71 .. v72}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const-string v2, "lightgreen"

    .line 907
    .line 908
    move-object/from16 v110, v0

    .line 909
    .line 910
    const/16 v0, 0xee

    .line 911
    .line 912
    move-object/from16 v111, v1

    .line 913
    .line 914
    const/16 v1, 0x90

    .line 915
    .line 916
    invoke-static {v1, v2, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const-string v1, "lightgrey"

    .line 921
    .line 922
    invoke-static/range {v71 .. v72}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const/16 v1, 0xb6

    .line 931
    .line 932
    move-object/from16 v71, v0

    .line 933
    .line 934
    const/16 v0, 0xc1

    .line 935
    .line 936
    move-object/from16 v72, v2

    .line 937
    .line 938
    const-string v2, "lightpink"

    .line 939
    .line 940
    move-object/from16 v113, v3

    .line 941
    .line 942
    const/16 v3, 0xff

    .line 943
    .line 944
    invoke-static {v3, v2, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const-string v1, "lightsalmon"

    .line 949
    .line 950
    const/16 v2, 0x7a

    .line 951
    .line 952
    move-object/from16 v114, v0

    .line 953
    .line 954
    const/16 v0, 0xa0

    .line 955
    .line 956
    invoke-static {v3, v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    const/16 v0, 0x20

    .line 961
    .line 962
    const-string v2, "lightseagreen"

    .line 963
    .line 964
    const/16 v3, 0xb2

    .line 965
    .line 966
    move-object/from16 v115, v1

    .line 967
    .line 968
    const/16 v1, 0xaa

    .line 969
    .line 970
    invoke-static {v0, v2, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v2, "lightskyblue"

    .line 975
    .line 976
    const/16 v1, 0x87

    .line 977
    .line 978
    const/16 v3, 0xfa

    .line 979
    .line 980
    move-object/from16 v117, v0

    .line 981
    .line 982
    const/16 v0, 0xce

    .line 983
    .line 984
    invoke-static {v1, v2, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const/16 v0, 0x77

    .line 989
    .line 990
    const/16 v1, 0x88

    .line 991
    .line 992
    const-string v3, "lightslategray"

    .line 993
    .line 994
    move-object/from16 v118, v2

    .line 995
    .line 996
    const/16 v2, 0x99

    .line 997
    .line 998
    invoke-static {v0, v3, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const/16 v1, 0x77

    .line 1003
    .line 1004
    const/16 v3, 0x88

    .line 1005
    .line 1006
    move-object/from16 v119, v0

    .line 1007
    .line 1008
    const-string v0, "lightslategrey"

    .line 1009
    .line 1010
    invoke-static {v1, v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    const/16 v1, 0xb0

    .line 1015
    .line 1016
    const/16 v2, 0xc4

    .line 1017
    .line 1018
    const-string v3, "lightsteelblue"

    .line 1019
    .line 1020
    move-object/from16 v120, v0

    .line 1021
    .line 1022
    const/16 v0, 0xde

    .line 1023
    .line 1024
    invoke-static {v1, v3, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const-string v0, "lightyellow"

    .line 1029
    .line 1030
    const/16 v2, 0xff

    .line 1031
    .line 1032
    const/16 v3, 0xe0

    .line 1033
    .line 1034
    invoke-static {v2, v0, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-string v3, "lime"

    .line 1039
    .line 1040
    move-object/from16 v121, v0

    .line 1041
    .line 1042
    const/4 v0, 0x0

    .line 1043
    invoke-static {v0, v3, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    const-string v2, "limegreen"

    .line 1048
    .line 1049
    move-object/from16 v122, v1

    .line 1050
    .line 1051
    const/16 v0, 0xcd

    .line 1052
    .line 1053
    const/16 v1, 0x32

    .line 1054
    .line 1055
    invoke-static {v1, v2, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    const-string v1, "linen"

    .line 1060
    .line 1061
    move-object/from16 v17, v2

    .line 1062
    .line 1063
    move-object/from16 v123, v3

    .line 1064
    .line 1065
    const/16 v0, 0xf0

    .line 1066
    .line 1067
    const/16 v2, 0xfa

    .line 1068
    .line 1069
    const/16 v3, 0xe6

    .line 1070
    .line 1071
    invoke-static {v2, v1, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v1, "magenta"

    .line 1076
    .line 1077
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const-string v2, "maroon"

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/16 v9, 0x80

    .line 1089
    .line 1090
    invoke-static {v9, v2, v3, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const-string v10, "mediumaquamarine"

    .line 1095
    .line 1096
    const/16 v9, 0x66

    .line 1097
    .line 1098
    const/16 v3, 0xcd

    .line 1099
    .line 1100
    move-object/from16 v124, v0

    .line 1101
    .line 1102
    const/16 v0, 0xaa

    .line 1103
    .line 1104
    invoke-static {v9, v10, v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    const-string v0, "mediumblue"

    .line 1109
    .line 1110
    const/4 v10, 0x0

    .line 1111
    invoke-static {v10, v0, v10, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/16 v3, 0xba

    .line 1116
    .line 1117
    const/16 v10, 0x55

    .line 1118
    .line 1119
    move-object/from16 v125, v0

    .line 1120
    .line 1121
    const-string v0, "mediumorchid"

    .line 1122
    .line 1123
    move-object/from16 v126, v1

    .line 1124
    .line 1125
    const/16 v1, 0xd3

    .line 1126
    .line 1127
    invoke-static {v3, v0, v10, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const/16 v1, 0x70

    .line 1132
    .line 1133
    const/16 v3, 0x90

    .line 1134
    .line 1135
    const/16 v10, 0x80

    .line 1136
    .line 1137
    invoke-static {v1, v10, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color$default(III)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v127

    .line 1141
    const/16 v3, 0xdb

    .line 1142
    .line 1143
    const-string v10, "mediumpurple"

    .line 1144
    .line 1145
    move-object/from16 v75, v0

    .line 1146
    .line 1147
    const/16 v0, 0x93

    .line 1148
    .line 1149
    invoke-static {v0, v10, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    const/16 v0, 0xb3

    .line 1154
    .line 1155
    const/16 v10, 0x71

    .line 1156
    .line 1157
    const/16 v1, 0x3c

    .line 1158
    .line 1159
    move-object/from16 v129, v2

    .line 1160
    .line 1161
    const-string v2, "mediumseagreen"

    .line 1162
    .line 1163
    invoke-static {v1, v2, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const/16 v1, 0x7b

    .line 1168
    .line 1169
    const/16 v2, 0x68

    .line 1170
    .line 1171
    const-string v10, "mediumslateblue"

    .line 1172
    .line 1173
    move-object/from16 v130, v0

    .line 1174
    .line 1175
    const/16 v0, 0xee

    .line 1176
    .line 1177
    invoke-static {v1, v10, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const-string v0, "mediumspringgreen"

    .line 1182
    .line 1183
    const/16 v2, 0x9a

    .line 1184
    .line 1185
    move-object/from16 v131, v1

    .line 1186
    .line 1187
    const/4 v1, 0x0

    .line 1188
    const/16 v10, 0xfa

    .line 1189
    .line 1190
    invoke-static {v1, v0, v10, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    const/16 v1, 0xd1

    .line 1195
    .line 1196
    const/16 v2, 0xcc

    .line 1197
    .line 1198
    const/16 v10, 0x48

    .line 1199
    .line 1200
    move-object/from16 v132, v0

    .line 1201
    .line 1202
    const-string v0, "mediumturquoise"

    .line 1203
    .line 1204
    invoke-static {v10, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    const/16 v1, 0x15

    .line 1209
    .line 1210
    const/16 v2, 0x85

    .line 1211
    .line 1212
    const/16 v10, 0xc7

    .line 1213
    .line 1214
    move-object/from16 v133, v0

    .line 1215
    .line 1216
    const-string v0, "mediumvioletred"

    .line 1217
    .line 1218
    invoke-static {v10, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const/16 v1, 0x19

    .line 1223
    .line 1224
    const/16 v2, 0x19

    .line 1225
    .line 1226
    const-string v10, "midnightblue"

    .line 1227
    .line 1228
    move-object/from16 v134, v0

    .line 1229
    .line 1230
    const/16 v0, 0x70

    .line 1231
    .line 1232
    invoke-static {v1, v10, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    const-string v0, "mintcream"

    .line 1237
    .line 1238
    move-object/from16 v135, v1

    .line 1239
    .line 1240
    const/16 v1, 0xf5

    .line 1241
    .line 1242
    const/16 v2, 0xff

    .line 1243
    .line 1244
    const/16 v10, 0xfa

    .line 1245
    .line 1246
    invoke-static {v1, v0, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "mistyrose"

    .line 1251
    .line 1252
    const/16 v10, 0xe1

    .line 1253
    .line 1254
    move-object/from16 v136, v0

    .line 1255
    .line 1256
    const/16 v0, 0xe4

    .line 1257
    .line 1258
    invoke-static {v2, v1, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    const-string v10, "moccasin"

    .line 1263
    .line 1264
    move-object/from16 v21, v1

    .line 1265
    .line 1266
    const/16 v1, 0xb5

    .line 1267
    .line 1268
    invoke-static {v2, v10, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-string v1, "navajowhite"

    .line 1273
    .line 1274
    const/16 v10, 0xde

    .line 1275
    .line 1276
    move-object/from16 v92, v0

    .line 1277
    .line 1278
    const/16 v0, 0xad

    .line 1279
    .line 1280
    invoke-static {v2, v1, v10, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const-string v1, "navy"

    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    const/16 v10, 0x80

    .line 1288
    .line 1289
    invoke-static {v2, v1, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    const-string v2, "oldlace"

    .line 1294
    .line 1295
    const/16 v10, 0xfd

    .line 1296
    .line 1297
    move-object/from16 v137, v0

    .line 1298
    .line 1299
    move-object/from16 v138, v1

    .line 1300
    .line 1301
    const/16 v0, 0xf5

    .line 1302
    .line 1303
    const/16 v1, 0xe6

    .line 1304
    .line 1305
    invoke-static {v10, v2, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    const-string v0, "olive"

    .line 1310
    .line 1311
    const/4 v1, 0x0

    .line 1312
    const/16 v10, 0x80

    .line 1313
    .line 1314
    invoke-static {v10, v0, v10, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const/16 v10, 0x8e

    .line 1319
    .line 1320
    const/16 v1, 0x23

    .line 1321
    .line 1322
    move-object/from16 v139, v0

    .line 1323
    .line 1324
    const-string v0, "olivedrab"

    .line 1325
    .line 1326
    move-object/from16 v140, v2

    .line 1327
    .line 1328
    const/16 v2, 0x6b

    .line 1329
    .line 1330
    invoke-static {v2, v0, v10, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    const-string v1, "orange"

    .line 1335
    .line 1336
    const/16 v2, 0xff

    .line 1337
    .line 1338
    const/4 v10, 0x0

    .line 1339
    move-object/from16 v29, v0

    .line 1340
    .line 1341
    const/16 v0, 0xa5

    .line 1342
    .line 1343
    invoke-static {v2, v1, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const-string v1, "orangered"

    .line 1348
    .line 1349
    move-object/from16 v54, v0

    .line 1350
    .line 1351
    const/16 v0, 0x45

    .line 1352
    .line 1353
    invoke-static {v2, v1, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    const-string v1, "orchid"

    .line 1358
    .line 1359
    const/16 v2, 0xd6

    .line 1360
    .line 1361
    const/16 v10, 0xda

    .line 1362
    .line 1363
    move-object/from16 v141, v0

    .line 1364
    .line 1365
    const/16 v0, 0x70

    .line 1366
    .line 1367
    invoke-static {v10, v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    const-string v0, "palegoldenrod"

    .line 1372
    .line 1373
    const/16 v2, 0xe8

    .line 1374
    .line 1375
    move-object/from16 v116, v1

    .line 1376
    .line 1377
    const/16 v1, 0xaa

    .line 1378
    .line 1379
    const/16 v10, 0xee

    .line 1380
    .line 1381
    invoke-static {v10, v0, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const/16 v1, 0xfb

    .line 1386
    .line 1387
    const/16 v2, 0x98

    .line 1388
    .line 1389
    const/16 v10, 0x98

    .line 1390
    .line 1391
    move-object/from16 v142, v0

    .line 1392
    .line 1393
    const-string v0, "palegreen"

    .line 1394
    .line 1395
    invoke-static {v10, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    const-string v1, "paleturquoise"

    .line 1400
    .line 1401
    const/16 v2, 0xaf

    .line 1402
    .line 1403
    const/16 v10, 0xee

    .line 1404
    .line 1405
    invoke-static {v2, v1, v10, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const-string v2, "palevioletred"

    .line 1410
    .line 1411
    const/16 v10, 0xdb

    .line 1412
    .line 1413
    move-object/from16 v143, v0

    .line 1414
    .line 1415
    move-object/from16 v77, v1

    .line 1416
    .line 1417
    const/16 v0, 0x93

    .line 1418
    .line 1419
    const/16 v1, 0x70

    .line 1420
    .line 1421
    invoke-static {v10, v2, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const/16 v1, 0xef

    .line 1426
    .line 1427
    const/16 v2, 0xd5

    .line 1428
    .line 1429
    const-string v10, "papayawhip"

    .line 1430
    .line 1431
    move-object/from16 v80, v0

    .line 1432
    .line 1433
    const/16 v0, 0xff

    .line 1434
    .line 1435
    invoke-static {v0, v10, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    const-string v2, "peachpuff"

    .line 1440
    .line 1441
    const/16 v10, 0xb9

    .line 1442
    .line 1443
    move-object/from16 v144, v1

    .line 1444
    .line 1445
    const/16 v1, 0xda

    .line 1446
    .line 1447
    invoke-static {v0, v2, v1, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const/16 v2, 0x85

    .line 1452
    .line 1453
    const/16 v10, 0x3f

    .line 1454
    .line 1455
    const-string v0, "peru"

    .line 1456
    .line 1457
    move-object/from16 v88, v1

    .line 1458
    .line 1459
    const/16 v1, 0xcd

    .line 1460
    .line 1461
    invoke-static {v1, v0, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    const/16 v1, 0xcb

    .line 1466
    .line 1467
    const-string v2, "pink"

    .line 1468
    .line 1469
    const/16 v10, 0xc0

    .line 1470
    .line 1471
    move-object/from16 v145, v0

    .line 1472
    .line 1473
    const/16 v0, 0xff

    .line 1474
    .line 1475
    invoke-static {v0, v2, v10, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    const/16 v0, 0xdd

    .line 1480
    .line 1481
    const/16 v2, 0xdd

    .line 1482
    .line 1483
    const-string v10, "plum"

    .line 1484
    .line 1485
    move-object/from16 v147, v1

    .line 1486
    .line 1487
    const/16 v1, 0xa0

    .line 1488
    .line 1489
    invoke-static {v0, v10, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const-string v1, "powderblue"

    .line 1494
    .line 1495
    const/16 v2, 0xb0

    .line 1496
    .line 1497
    const/16 v10, 0xe6

    .line 1498
    .line 1499
    move-object/from16 v100, v0

    .line 1500
    .line 1501
    const/16 v0, 0xe0

    .line 1502
    .line 1503
    invoke-static {v2, v1, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    const-string v0, "purple"

    .line 1508
    .line 1509
    const/4 v2, 0x0

    .line 1510
    const/16 v10, 0x80

    .line 1511
    .line 1512
    invoke-static {v10, v0, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    const/16 v10, 0x66

    .line 1517
    .line 1518
    const/16 v2, 0x33

    .line 1519
    .line 1520
    move-object/from16 v148, v0

    .line 1521
    .line 1522
    const-string v0, "rebeccapurple"

    .line 1523
    .line 1524
    move-object/from16 v149, v1

    .line 1525
    .line 1526
    const/16 v1, 0x99

    .line 1527
    .line 1528
    invoke-static {v10, v0, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    const-string v1, "red"

    .line 1533
    .line 1534
    const/16 v2, 0xff

    .line 1535
    .line 1536
    const/4 v10, 0x0

    .line 1537
    invoke-static {v2, v1, v10, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    const-string v2, "rosybrown"

    .line 1542
    .line 1543
    const/16 v10, 0xbc

    .line 1544
    .line 1545
    move-object/from16 v62, v0

    .line 1546
    .line 1547
    const/16 v0, 0x8f

    .line 1548
    .line 1549
    invoke-static {v10, v2, v0, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    const/16 v2, 0x41

    .line 1554
    .line 1555
    const/16 v10, 0xe1

    .line 1556
    .line 1557
    move-object/from16 v65, v0

    .line 1558
    .line 1559
    const-string v0, "royalblue"

    .line 1560
    .line 1561
    move-object/from16 v150, v1

    .line 1562
    .line 1563
    const/16 v1, 0x69

    .line 1564
    .line 1565
    invoke-static {v2, v0, v1, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    const/16 v1, 0x45

    .line 1570
    .line 1571
    const/16 v2, 0x13

    .line 1572
    .line 1573
    const-string/jumbo v10, "saddlebrown"

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v40, v0

    .line 1577
    .line 1578
    const/16 v0, 0x8b

    .line 1579
    .line 1580
    invoke-static {v0, v10, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    const-string/jumbo v0, "salmon"

    .line 1585
    .line 1586
    .line 1587
    const/16 v2, 0x72

    .line 1588
    .line 1589
    move-object/from16 v151, v1

    .line 1590
    .line 1591
    const/16 v1, 0x80

    .line 1592
    .line 1593
    const/16 v10, 0xfa

    .line 1594
    .line 1595
    invoke-static {v10, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const/16 v1, 0xa4

    .line 1600
    .line 1601
    const/16 v2, 0x60

    .line 1602
    .line 1603
    const/16 v10, 0xf4

    .line 1604
    .line 1605
    move-object/from16 v152, v0

    .line 1606
    .line 1607
    const-string/jumbo v0, "sandybrown"

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v10, v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    const/16 v1, 0x2e

    .line 1615
    .line 1616
    const/16 v2, 0x57

    .line 1617
    .line 1618
    const-string/jumbo v10, "seagreen"

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v153, v0

    .line 1622
    .line 1623
    const/16 v0, 0x8b

    .line 1624
    .line 1625
    invoke-static {v1, v10, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    const-string/jumbo v1, "seashell"

    .line 1630
    .line 1631
    .line 1632
    const/16 v2, 0xff

    .line 1633
    .line 1634
    const/16 v10, 0xf5

    .line 1635
    .line 1636
    move-object/from16 v47, v0

    .line 1637
    .line 1638
    const/16 v0, 0xee

    .line 1639
    .line 1640
    invoke-static {v2, v1, v10, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    const/16 v0, 0x52

    .line 1645
    .line 1646
    const/16 v2, 0x2d

    .line 1647
    .line 1648
    const-string/jumbo v10, "sienna"

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v154, v1

    .line 1652
    .line 1653
    const/16 v1, 0xa0

    .line 1654
    .line 1655
    invoke-static {v1, v10, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    const-string/jumbo v1, "silver"

    .line 1660
    .line 1661
    .line 1662
    const/16 v2, 0xc0

    .line 1663
    .line 1664
    invoke-static {v2, v1, v2, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    const-string/jumbo v2, "skyblue"

    .line 1669
    .line 1670
    .line 1671
    const/16 v10, 0xeb

    .line 1672
    .line 1673
    move-object/from16 v23, v0

    .line 1674
    .line 1675
    move-object/from16 v32, v1

    .line 1676
    .line 1677
    const/16 v0, 0x87

    .line 1678
    .line 1679
    const/16 v1, 0xce

    .line 1680
    .line 1681
    invoke-static {v0, v2, v1, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    const/16 v1, 0x6a

    .line 1686
    .line 1687
    const/16 v2, 0x5a

    .line 1688
    .line 1689
    const-string/jumbo v10, "slateblue"

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v34, v0

    .line 1693
    .line 1694
    const/16 v0, 0xcd

    .line 1695
    .line 1696
    invoke-static {v1, v10, v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    const-string/jumbo v0, "slategray"

    .line 1701
    .line 1702
    .line 1703
    invoke-static/range {v127 .. v128}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    const-string/jumbo v2, "slategrey"

    .line 1712
    .line 1713
    .line 1714
    invoke-static/range {v127 .. v128}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    const-string/jumbo v10, "snow"

    .line 1723
    .line 1724
    .line 1725
    move-object/from16 v73, v0

    .line 1726
    .line 1727
    move-object/from16 v19, v1

    .line 1728
    .line 1729
    const/16 v0, 0xff

    .line 1730
    .line 1731
    const/16 v1, 0xfa

    .line 1732
    .line 1733
    invoke-static {v0, v10, v1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    const-string/jumbo v10, "springgreen"

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v127, v1

    .line 1741
    .line 1742
    move-object/from16 v27, v2

    .line 1743
    .line 1744
    const/4 v1, 0x0

    .line 1745
    const/16 v2, 0x7f

    .line 1746
    .line 1747
    invoke-static {v1, v10, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    const-string/jumbo v0, "steelblue"

    .line 1752
    .line 1753
    .line 1754
    const/16 v10, 0x46

    .line 1755
    .line 1756
    move-object/from16 v94, v2

    .line 1757
    .line 1758
    const/16 v1, 0xb4

    .line 1759
    .line 1760
    const/16 v2, 0x82

    .line 1761
    .line 1762
    invoke-static {v10, v0, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    const-string/jumbo v2, "tan"

    .line 1767
    .line 1768
    .line 1769
    const/16 v10, 0xd2

    .line 1770
    .line 1771
    move-object/from16 v39, v0

    .line 1772
    .line 1773
    const/16 v0, 0x8c

    .line 1774
    .line 1775
    invoke-static {v10, v2, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    const-string/jumbo v1, "teal"

    .line 1780
    .line 1781
    .line 1782
    const/4 v2, 0x0

    .line 1783
    const/16 v10, 0x80

    .line 1784
    .line 1785
    invoke-static {v2, v1, v10, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    const-string/jumbo v2, "thistle"

    .line 1790
    .line 1791
    .line 1792
    const/16 v10, 0xbf

    .line 1793
    .line 1794
    move-object/from16 v59, v0

    .line 1795
    .line 1796
    const/16 v0, 0xd8

    .line 1797
    .line 1798
    invoke-static {v0, v2, v10, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const/16 v2, 0x63

    .line 1803
    .line 1804
    const/16 v10, 0x47

    .line 1805
    .line 1806
    move-object/from16 v90, v0

    .line 1807
    .line 1808
    const-string/jumbo v0, "tomato"

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v106, v1

    .line 1812
    .line 1813
    const/16 v1, 0xff

    .line 1814
    .line 1815
    invoke-static {v1, v0, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v146

    .line 1819
    const/16 v0, 0x40

    .line 1820
    .line 1821
    const/16 v2, 0xd0

    .line 1822
    .line 1823
    const-string/jumbo v10, "turquoise"

    .line 1824
    .line 1825
    .line 1826
    const/16 v1, 0xe0

    .line 1827
    .line 1828
    invoke-static {v0, v10, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    const-string/jumbo v1, "violet"

    .line 1833
    .line 1834
    .line 1835
    const/16 v2, 0x82

    .line 1836
    .line 1837
    const/16 v10, 0xee

    .line 1838
    .line 1839
    invoke-static {v10, v1, v2, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    const-string/jumbo v2, "wheat"

    .line 1844
    .line 1845
    .line 1846
    const/16 v10, 0xb3

    .line 1847
    .line 1848
    move-object/from16 v97, v0

    .line 1849
    .line 1850
    move-object/from16 v18, v1

    .line 1851
    .line 1852
    const/16 v0, 0xf5

    .line 1853
    .line 1854
    const/16 v1, 0xde

    .line 1855
    .line 1856
    invoke-static {v0, v2, v1, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    const-string/jumbo v2, "white"

    .line 1861
    .line 1862
    .line 1863
    const/16 v10, 0xff

    .line 1864
    .line 1865
    invoke-static {v10, v2, v10, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    const-string/jumbo v10, "whitesmoke"

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v0, v10, v0, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    const-string/jumbo v10, "yellow"

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v31, v0

    .line 1880
    .line 1881
    move-object/from16 v25, v1

    .line 1882
    .line 1883
    const/16 v0, 0xff

    .line 1884
    .line 1885
    const/4 v1, 0x0

    .line 1886
    invoke-static {v0, v10, v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    const-string/jumbo v1, "yellowgreen"

    .line 1891
    .line 1892
    .line 1893
    const/16 v10, 0x9a

    .line 1894
    .line 1895
    move-object/from16 v26, v0

    .line 1896
    .line 1897
    move-object/from16 v24, v2

    .line 1898
    .line 1899
    const/16 v0, 0xcd

    .line 1900
    .line 1901
    const/16 v2, 0x32

    .line 1902
    .line 1903
    invoke-static {v10, v1, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(ILjava/lang/String;II)Lkotlin/Pair;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    move-object/from16 v10, v52

    .line 1908
    .line 1909
    move-object/from16 v52, v16

    .line 1910
    .line 1911
    move-object/from16 v16, v33

    .line 1912
    .line 1913
    move-object/from16 v33, v55

    .line 1914
    .line 1915
    move-object/from16 v55, v20

    .line 1916
    .line 1917
    move-object/from16 v20, v38

    .line 1918
    .line 1919
    move-object/from16 v38, v64

    .line 1920
    .line 1921
    move-object/from16 v64, v95

    .line 1922
    .line 1923
    move-object/from16 v95, v75

    .line 1924
    .line 1925
    move-object/from16 v75, v113

    .line 1926
    .line 1927
    move-object/from16 v113, v116

    .line 1928
    .line 1929
    move-object/from16 v116, v77

    .line 1930
    .line 1931
    move-object/from16 v77, v111

    .line 1932
    .line 1933
    move-object/from16 v111, v54

    .line 1934
    .line 1935
    move-object/from16 v54, v22

    .line 1936
    .line 1937
    move-object/from16 v22, v42

    .line 1938
    .line 1939
    move-object/from16 v42, v70

    .line 1940
    .line 1941
    move-object/from16 v70, v103

    .line 1942
    .line 1943
    move-object/from16 v103, v136

    .line 1944
    .line 1945
    move-object/from16 v136, v34

    .line 1946
    .line 1947
    move-object/from16 v34, v56

    .line 1948
    .line 1949
    move-object/from16 v56, v84

    .line 1950
    .line 1951
    move-object/from16 v84, v119

    .line 1952
    .line 1953
    move-object/from16 v119, v88

    .line 1954
    .line 1955
    move-object/from16 v88, v123

    .line 1956
    .line 1957
    move-object/from16 v123, v149

    .line 1958
    .line 1959
    move-object/from16 v149, v25

    .line 1960
    .line 1961
    move-object/from16 v25, v46

    .line 1962
    .line 1963
    move-object/from16 v46, v78

    .line 1964
    .line 1965
    move-object/from16 v78, v72

    .line 1966
    .line 1967
    move-object/from16 v72, v105

    .line 1968
    .line 1969
    move-object/from16 v105, v92

    .line 1970
    .line 1971
    move-object/from16 v92, v129

    .line 1972
    .line 1973
    move-object/from16 v129, v151

    .line 1974
    .line 1975
    move-object/from16 v151, v31

    .line 1976
    .line 1977
    move-object/from16 v31, v10

    .line 1978
    .line 1979
    move-object/from16 v10, v89

    .line 1980
    .line 1981
    move-object/from16 v89, v17

    .line 1982
    .line 1983
    move-object/from16 v17, v30

    .line 1984
    .line 1985
    move-object/from16 v30, v51

    .line 1986
    .line 1987
    move-object/from16 v51, v83

    .line 1988
    .line 1989
    move-object/from16 v83, v118

    .line 1990
    .line 1991
    move-object/from16 v118, v144

    .line 1992
    .line 1993
    move-object/from16 v144, v106

    .line 1994
    .line 1995
    move-object/from16 v106, v137

    .line 1996
    .line 1997
    move-object/from16 v137, v19

    .line 1998
    .line 1999
    move-object/from16 v19, v35

    .line 2000
    .line 2001
    move-object/from16 v35, v58

    .line 2002
    .line 2003
    move-object/from16 v58, v10

    .line 2004
    .line 2005
    move-object/from16 v10, v134

    .line 2006
    .line 2007
    move-object/from16 v134, v23

    .line 2008
    .line 2009
    move-object/from16 v23, v43

    .line 2010
    .line 2011
    move-object/from16 v43, v69

    .line 2012
    .line 2013
    move-object/from16 v69, v101

    .line 2014
    .line 2015
    move-object/from16 v101, v10

    .line 2016
    .line 2017
    move-object v10, v14

    .line 2018
    move-object/from16 v14, v28

    .line 2019
    .line 2020
    move-object/from16 v128, v40

    .line 2021
    .line 2022
    move-object/from16 v28, v48

    .line 2023
    .line 2024
    move-object/from16 v40, v67

    .line 2025
    .line 2026
    move-object/from16 v48, v79

    .line 2027
    .line 2028
    move-object/from16 v61, v86

    .line 2029
    .line 2030
    move-object/from16 v67, v99

    .line 2031
    .line 2032
    move-object/from16 v86, v122

    .line 2033
    .line 2034
    move-object/from16 v99, v132

    .line 2035
    .line 2036
    move-object/from16 v108, v140

    .line 2037
    .line 2038
    move-object/from16 v112, v141

    .line 2039
    .line 2040
    move-object/from16 v132, v47

    .line 2041
    .line 2042
    move-object/from16 v79, v71

    .line 2043
    .line 2044
    move-object/from16 v141, v94

    .line 2045
    .line 2046
    move-object/from16 v122, v100

    .line 2047
    .line 2048
    move-object/from16 v71, v104

    .line 2049
    .line 2050
    move-object/from16 v94, v125

    .line 2051
    .line 2052
    move-object/from16 v140, v127

    .line 2053
    .line 2054
    move-object/from16 v100, v133

    .line 2055
    .line 2056
    move-object/from16 v133, v154

    .line 2057
    .line 2058
    move-object/from16 v104, v21

    .line 2059
    .line 2060
    move-object/from16 v47, v37

    .line 2061
    .line 2062
    move-object/from16 v21, v41

    .line 2063
    .line 2064
    move-object/from16 v125, v62

    .line 2065
    .line 2066
    move-object/from16 v37, v63

    .line 2067
    .line 2068
    move-object/from16 v127, v65

    .line 2069
    .line 2070
    move-object/from16 v41, v68

    .line 2071
    .line 2072
    move-object/from16 v62, v87

    .line 2073
    .line 2074
    move-object/from16 v63, v93

    .line 2075
    .line 2076
    move-object/from16 v65, v96

    .line 2077
    .line 2078
    move-object/from16 v68, v102

    .line 2079
    .line 2080
    move-object/from16 v87, v121

    .line 2081
    .line 2082
    move-object/from16 v102, v135

    .line 2083
    .line 2084
    move-object/from16 v121, v147

    .line 2085
    .line 2086
    move-object/from16 v96, v3

    .line 2087
    .line 2088
    move-object/from16 v93, v9

    .line 2089
    .line 2090
    move-object v9, v12

    .line 2091
    move-object/from16 v135, v32

    .line 2092
    .line 2093
    move-object/from16 v12, v49

    .line 2094
    .line 2095
    move-object/from16 v32, v53

    .line 2096
    .line 2097
    move-object/from16 v53, v81

    .line 2098
    .line 2099
    move-object/from16 v147, v97

    .line 2100
    .line 2101
    move-object/from16 v81, v115

    .line 2102
    .line 2103
    move-object/from16 v97, v130

    .line 2104
    .line 2105
    move-object/from16 v115, v143

    .line 2106
    .line 2107
    move-object/from16 v130, v152

    .line 2108
    .line 2109
    move-object/from16 v152, v26

    .line 2110
    .line 2111
    move-object/from16 v49, v36

    .line 2112
    .line 2113
    move-object/from16 v26, v45

    .line 2114
    .line 2115
    move-object/from16 v143, v59

    .line 2116
    .line 2117
    move-object/from16 v36, v60

    .line 2118
    .line 2119
    move-object/from16 v45, v76

    .line 2120
    .line 2121
    move-object/from16 v59, v91

    .line 2122
    .line 2123
    move-object/from16 v76, v110

    .line 2124
    .line 2125
    move-object/from16 v91, v126

    .line 2126
    .line 2127
    move-object/from16 v126, v150

    .line 2128
    .line 2129
    move-object/from16 v150, v24

    .line 2130
    .line 2131
    move-object/from16 v110, v29

    .line 2132
    .line 2133
    move-object/from16 v24, v44

    .line 2134
    .line 2135
    move-object/from16 v29, v50

    .line 2136
    .line 2137
    move-object/from16 v60, v57

    .line 2138
    .line 2139
    move-object/from16 v44, v74

    .line 2140
    .line 2141
    move-object/from16 v50, v82

    .line 2142
    .line 2143
    move-object/from16 v57, v85

    .line 2144
    .line 2145
    move-object/from16 v74, v107

    .line 2146
    .line 2147
    move-object/from16 v82, v117

    .line 2148
    .line 2149
    move-object/from16 v85, v120

    .line 2150
    .line 2151
    move-object/from16 v107, v138

    .line 2152
    .line 2153
    move-object/from16 v120, v145

    .line 2154
    .line 2155
    move-object/from16 v138, v73

    .line 2156
    .line 2157
    move-object/from16 v117, v80

    .line 2158
    .line 2159
    move-object/from16 v145, v90

    .line 2160
    .line 2161
    move-object/from16 v73, v109

    .line 2162
    .line 2163
    move-object/from16 v80, v114

    .line 2164
    .line 2165
    move-object/from16 v90, v124

    .line 2166
    .line 2167
    move-object/from16 v109, v139

    .line 2168
    .line 2169
    move-object/from16 v114, v142

    .line 2170
    .line 2171
    move-object/from16 v124, v148

    .line 2172
    .line 2173
    move-object/from16 v148, v18

    .line 2174
    .line 2175
    move-object/from16 v139, v27

    .line 2176
    .line 2177
    move-object/from16 v142, v39

    .line 2178
    .line 2179
    move-object/from16 v39, v66

    .line 2180
    .line 2181
    move-object/from16 v66, v98

    .line 2182
    .line 2183
    move-object/from16 v98, v131

    .line 2184
    .line 2185
    move-object/from16 v131, v153

    .line 2186
    .line 2187
    move-object/from16 v153, v0

    .line 2188
    .line 2189
    move-object/from16 v18, v8

    .line 2190
    .line 2191
    move-object v8, v11

    .line 2192
    move-object/from16 v27, v13

    .line 2193
    .line 2194
    move-object v13, v15

    .line 2195
    move-object v15, v4

    .line 2196
    move-object v11, v5

    .line 2197
    filled-new-array/range {v6 .. v153}, [Lkotlin/Pair;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->cssColorMap:Ljava/util/Map;

    .line 2206
    .line 2207
    return-void
.end method

.method public static parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    .line 6
    const-string v1, "rgb\\((\\d+), (\\d+), (\\d+)\\)"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v2, "rgba\\((\\d+), (\\d+), (\\d+), ([\\d.]+)\\)"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v3, "#?([A-Fa-f0-9]{6}|[A-Fa-f0-9]{3})"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, p0, v3}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v4, 0xff

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-ne v9, v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p0, v1, v0, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_0
    invoke-virtual {v1, p0, v3}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v9, 0x5

    .line 115
    if-ne v1, v9, :cond_1

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/high16 v3, 0x437f0000    # 255.0f

    .line 174
    .line 175
    mul-float/2addr v0, v3

    .line 176
    float-to-int v0, v0

    .line 177
    invoke-static {p0, v1, v2, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 182
    .line 183
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_1
    invoke-virtual {v2, p0, v3}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ne v1, v8, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v5, :cond_2

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :cond_2
    invoke-virtual {p0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/16 v1, 0x10

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/4 v3, 0x6

    .line 295
    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {v0, v2, p0, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 311
    .line 312
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->cssColorMap:Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 332
    .line 333
    return-object p0
.end method

.method public static parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v1, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_b

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x4

    .line 41
    if-ne v0, v1, :cond_b

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v2, 0x25

    .line 74
    .line 75
    const/high16 v3, 0x41800000    # 16.0f

    .line 76
    .line 77
    if-eq v1, v2, :cond_9

    .line 78
    .line 79
    const/16 v2, 0xca8

    .line 80
    .line 81
    if-eq v1, v2, :cond_7

    .line 82
    .line 83
    const/16 v2, 0xe04

    .line 84
    .line 85
    if-eq v1, v2, :cond_5

    .line 86
    .line 87
    const/16 v2, 0xe08

    .line 88
    .line 89
    if-eq v1, v2, :cond_3

    .line 90
    .line 91
    const v2, 0x1b89a

    .line 92
    .line 93
    .line 94
    if-eq v1, v2, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v1, "rem"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    mul-float/2addr v0, v3

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_3
    const-string v1, "px"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    const-string v1, "pt"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const p0, 0x3faa9fbe    # 1.333f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v0, p0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    const-string v1, "em"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    mul-float/2addr v0, v3

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_9
    const-string v1, "%"

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_a
    mul-float/2addr v0, v3

    .line 169
    const/high16 p0, 0x42c80000    # 100.0f

    .line 170
    .line 171
    div-float/2addr v0, p0

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_b
    :goto_0
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method

.method public static parseCssStyle$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, ":"

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x2

    .line 81
    if-ne v4, v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    if-ge v0, v2, :cond_3

    .line 98
    .line 99
    move v0, v2

    .line 100
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    return-object v2
.end method

.method public static parseCssStyleMapToParagraphStyle$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/Map;Ljava/util/Map;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "direction"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "dir"

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v2, "text-align"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sparse-switch v7, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string v7, "right"

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 56
    .line 57
    invoke-direct {v2, v5}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_1
    const-string v7, "left"

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 71
    .line 72
    invoke-direct {v2, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_2
    const-string v7, "justify"

    .line 77
    .line 78
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    invoke-direct {v2, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string v7, "center"

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    :goto_0
    move-object v2, v6

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    invoke-direct {v2, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget v2, v2, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 111
    .line 112
    move v8, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v8, v3

    .line 115
    :goto_2
    if-eqz v1, :cond_8

    .line 116
    .line 117
    const-string v2, "ltr"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    new-instance v1, Landroidx/compose/ui/text/style/TextDirection;

    .line 126
    .line 127
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const-string v2, "rtl"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    new-instance v1, Landroidx/compose/ui/text/style/TextDirection;

    .line 140
    .line 141
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object v1, v6

    .line 146
    :goto_3
    if-eqz v1, :cond_8

    .line 147
    .line 148
    iget v3, v1, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 149
    .line 150
    :cond_8
    move v9, v3

    .line 151
    const-string v1, "line-height"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    const-wide v2, 0x200000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-static {v10, v11, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    const-string v5, "normal"

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-static {v10, v11, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v2, v3, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssTextSize-kPz2Gy4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    goto :goto_4

    .line 214
    :cond_c
    invoke-static {v10, v11, v4}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    :goto_4
    const-string/jumbo v1, "text-indent"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssTextSize-kPz2Gy4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    const-wide v12, 0xff00000000L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v12, v0

    .line 246
    cmp-long v7, v12, v10

    .line 247
    .line 248
    if-nez v7, :cond_e

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/high16 v1, 0x41800000    # 16.0f

    .line 266
    .line 267
    mul-float/2addr v0, v1

    .line 268
    const-wide v1, 0x100000000L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    :cond_f
    new-instance v6, Landroidx/compose/ui/text/style/TextIndent;

    .line 278
    .line 279
    invoke-direct {v6, v0, v1, v0, v1}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 280
    .line 281
    .line 282
    :cond_10
    :goto_5
    move-object v12, v6

    .line 283
    new-instance v7, Landroidx/compose/ui/text/ParagraphStyle;

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x1f0

    .line 291
    .line 292
    move-wide v10, v4

    .line 293
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4a799570 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public static parseCssStyleMapToSpanStyle$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/util/Map;)Landroidx/compose/ui/text/SpanStyle;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "color"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-wide v3, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 21
    .line 22
    :goto_0
    move-wide v6, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 25
    .line 26
    invoke-static {v2, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const-string v1, "font-size"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const-wide v8, 0x100000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v8, v9, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    new-instance v1, Landroidx/compose/ui/unit/TextUnit;

    .line 65
    .line 66
    invoke-direct {v1, v11, v12}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_2
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-wide v11, v1, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-static {v4, v5, v3}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    :goto_3
    const-string v1, "font-weight"

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    const-string v13, "normal"

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v1, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    sparse-switch v14, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :sswitch_0
    const-string/jumbo v14, "semibold"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :sswitch_1
    const-string v14, "lighter"

    .line 122
    .line 123
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :sswitch_2
    const-string v14, "black"

    .line 132
    .line 133
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_b

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :sswitch_3
    const-string v14, "bold"

    .line 142
    .line 143
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :sswitch_4
    const-string v14, "900"

    .line 152
    .line 153
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_b

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :sswitch_5
    const-string v14, "800"

    .line 162
    .line 163
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :sswitch_6
    const-string v14, "700"

    .line 172
    .line 173
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_3
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :sswitch_7
    const-string v14, "600"

    .line 186
    .line 187
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_4
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :sswitch_8
    const-string v14, "500"

    .line 200
    .line 201
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :sswitch_9
    const-string v14, "400"

    .line 209
    .line 210
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :sswitch_a
    const-string v14, "300"

    .line 218
    .line 219
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Light:Landroidx/compose/ui/text/font/FontWeight;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :sswitch_b
    const-string v14, "200"

    .line 230
    .line 231
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->ExtraLight:Landroidx/compose/ui/text/font/FontWeight;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v14, "100"

    .line 242
    .line 243
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_7

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Thin:Landroidx/compose/ui/text/font/FontWeight;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :sswitch_d
    const-string v14, "extrabold"

    .line 254
    .line 255
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :sswitch_e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_9

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :sswitch_f
    const-string v14, "medium"

    .line 276
    .line 277
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :sswitch_10
    const-string v14, "bolder"

    .line 288
    .line 289
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    :goto_4
    goto :goto_5

    .line 296
    :cond_b
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Black:Landroidx/compose/ui/text/font/FontWeight;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    :goto_5
    const/4 v1, 0x0

    .line 300
    :goto_6
    const-string v14, "font-style"

    .line 301
    .line 302
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Ljava/lang/String;

    .line 307
    .line 308
    const/4 v15, 0x1

    .line 309
    const/4 v10, 0x0

    .line 310
    if-eqz v14, :cond_12

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const v3, -0x62ce05cf

    .line 317
    .line 318
    .line 319
    if-eq v2, v3, :cond_10

    .line 320
    .line 321
    const v3, -0x4642c5d0

    .line 322
    .line 323
    .line 324
    if-eq v2, v3, :cond_f

    .line 325
    .line 326
    const v3, -0x3df94319

    .line 327
    .line 328
    .line 329
    if-eq v2, v3, :cond_d

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_d
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 340
    .line 341
    invoke-direct {v2, v10}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    const-string v2, "italic"

    .line 346
    .line 347
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_11

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_10
    const-string v2, "oblique"

    .line 355
    .line 356
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_11

    .line 361
    .line 362
    :goto_7
    goto :goto_8

    .line 363
    :cond_11
    new-instance v2, Landroidx/compose/ui/text/font/FontStyle;

    .line 364
    .line 365
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_12
    :goto_8
    const/4 v2, 0x0

    .line 370
    :goto_9
    const-string v3, "letter-spacing"

    .line 371
    .line 372
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v3, :cond_14

    .line 379
    .line 380
    invoke-static {v3}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-static {v8, v9, v3}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 391
    .line 392
    .line 393
    move-result-wide v8

    .line 394
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 395
    .line 396
    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_13
    const/4 v3, 0x0

    .line 401
    :goto_a
    if-eqz v3, :cond_14

    .line 402
    .line 403
    iget-wide v3, v3, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_14
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 407
    .line 408
    invoke-static {v4, v5, v3}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    :goto_b
    const-string v5, "baseline-shift"

    .line 413
    .line 414
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v5, :cond_1c

    .line 421
    .line 422
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const-string v9, "%"

    .line 431
    .line 432
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_15

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    const/high16 v8, 0x42c80000    # 100.0f

    .line 447
    .line 448
    div-float/2addr v5, v8

    .line 449
    new-instance v8, Landroidx/compose/ui/text/style/BaselineShift;

    .line 450
    .line 451
    invoke-direct {v8, v5}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_15
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    const v9, -0x669119bb

    .line 460
    .line 461
    .line 462
    if-eq v8, v9, :cond_1a

    .line 463
    .line 464
    const v9, 0x1be40

    .line 465
    .line 466
    .line 467
    if-eq v8, v9, :cond_18

    .line 468
    .line 469
    const v9, 0x68b6f7b

    .line 470
    .line 471
    .line 472
    if-eq v8, v9, :cond_16

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_16
    const-string/jumbo v8, "super"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_17

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_17
    new-instance v8, Landroidx/compose/ui/text/style/BaselineShift;

    .line 486
    .line 487
    const/high16 v5, 0x3f000000    # 0.5f

    .line 488
    .line 489
    invoke-direct {v8, v5}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_18
    const-string/jumbo v8, "sub"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_19

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_19
    new-instance v8, Landroidx/compose/ui/text/style/BaselineShift;

    .line 504
    .line 505
    const/high16 v5, -0x41000000    # -0.5f

    .line 506
    .line 507
    invoke-direct {v8, v5}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1a
    const-string v8, "baseline"

    .line 512
    .line 513
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_1b

    .line 518
    .line 519
    :goto_c
    goto :goto_d

    .line 520
    :cond_1b
    new-instance v8, Landroidx/compose/ui/text/style/BaselineShift;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-direct {v8, v5}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1c
    :goto_d
    const/4 v8, 0x0

    .line 528
    :goto_e
    const-string v5, "background"

    .line 529
    .line 530
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v5, :cond_1d

    .line 537
    .line 538
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-eqz v5, :cond_1d

    .line 543
    .line 544
    :goto_f
    iget-wide v13, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1d
    const-string v5, "background-color"

    .line 548
    .line 549
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v5, :cond_1e

    .line 556
    .line 557
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    goto :goto_10

    .line 562
    :cond_1e
    const/4 v5, 0x0

    .line 563
    :goto_10
    if-eqz v5, :cond_20

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :goto_11
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 567
    .line 568
    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    cmpg-float v9, v9, v17

    .line 578
    .line 579
    if-nez v9, :cond_1f

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1f
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    const/high16 v18, 0x3f800000    # 1.0f

    .line 587
    .line 588
    cmpg-float v9, v9, v18

    .line 589
    .line 590
    if-nez v9, :cond_21

    .line 591
    .line 592
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    cmpg-float v9, v9, v18

    .line 597
    .line 598
    if-nez v9, :cond_21

    .line 599
    .line 600
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    cmpg-float v9, v9, v18

    .line 605
    .line 606
    if-nez v9, :cond_21

    .line 607
    .line 608
    :cond_20
    :goto_12
    const/4 v5, 0x0

    .line 609
    :cond_21
    if-eqz v5, :cond_22

    .line 610
    .line 611
    iget-wide v13, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 612
    .line 613
    :goto_13
    move-wide/from16 v20, v13

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_22
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-static {v9, v9, v9, v9, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v13

    .line 623
    goto :goto_13

    .line 624
    :goto_14
    const-string/jumbo v5, "text-decoration"

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v5, :cond_27

    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    sget-object v13, Landroidx/compose/ui/text/style/TextDecoration;->LineThrough:Landroidx/compose/ui/text/style/TextDecoration;

    .line 640
    .line 641
    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    .line 642
    .line 643
    sparse-switch v9, :sswitch_data_1

    .line 644
    .line 645
    .line 646
    :goto_15
    move/from16 v18, v10

    .line 647
    .line 648
    goto/16 :goto_18

    .line 649
    .line 650
    :sswitch_11
    const-string v9, "line-through underline"

    .line 651
    .line 652
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-nez v5, :cond_23

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :sswitch_12
    const-string v9, "overline"

    .line 660
    .line 661
    :goto_16
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_15

    .line 665
    :sswitch_13
    const-string v9, "none"

    .line 666
    .line 667
    goto :goto_16

    .line 668
    :sswitch_14
    const-string/jumbo v9, "underline line-through"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_23

    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_23
    filled-new-array {v14, v13}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    move v14, v10

    .line 695
    :goto_17
    if-ge v14, v13, :cond_24

    .line 696
    .line 697
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    move/from16 v18, v10

    .line 702
    .line 703
    move-object/from16 v10, v17

    .line 704
    .line 705
    check-cast v10, Landroidx/compose/ui/text/style/TextDecoration;

    .line 706
    .line 707
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    iget v10, v10, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 712
    .line 713
    or-int/2addr v9, v10

    .line 714
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    add-int/lit8 v14, v14, 0x1

    .line 719
    .line 720
    move/from16 v10, v18

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_24
    move/from16 v18, v10

    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    new-instance v13, Landroidx/compose/ui/text/style/TextDecoration;

    .line 730
    .line 731
    invoke-direct {v13, v5}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 732
    .line 733
    .line 734
    goto :goto_19

    .line 735
    :sswitch_15
    move/from16 v18, v10

    .line 736
    .line 737
    const-string/jumbo v9, "underline"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-nez v5, :cond_25

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_25
    move-object v13, v14

    .line 748
    goto :goto_19

    .line 749
    :sswitch_16
    move/from16 v18, v10

    .line 750
    .line 751
    const-string v9, "line-through"

    .line 752
    .line 753
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_26

    .line 758
    .line 759
    :goto_18
    const/4 v13, 0x0

    .line 760
    :cond_26
    :goto_19
    move-object/from16 v22, v13

    .line 761
    .line 762
    goto :goto_1a

    .line 763
    :cond_27
    move/from16 v18, v10

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    :goto_1a
    const-string/jumbo v5, "text-shadow"

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v0, :cond_33

    .line 777
    .line 778
    new-array v5, v15, [C

    .line 779
    .line 780
    const/16 v9, 0x20

    .line 781
    .line 782
    aput-char v9, v5, v18

    .line 783
    .line 784
    const/4 v10, 0x6

    .line 785
    move/from16 v13, v18

    .line 786
    .line 787
    invoke-static {v0, v5, v13, v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CII)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v5, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    :cond_28
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_29

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    move-object v13, v10

    .line 811
    check-cast v13, Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    if-nez v13, :cond_28

    .line 818
    .line 819
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_1b

    .line 823
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_2c

    .line 828
    .line 829
    :cond_2a
    :goto_1c
    move-object v13, v1

    .line 830
    :cond_2b
    :goto_1d
    const/4 v10, 0x0

    .line 831
    goto/16 :goto_1f

    .line 832
    .line 833
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    const/4 v10, 0x2

    .line 838
    move/from16 p0, v9

    .line 839
    .line 840
    const/4 v9, 0x3

    .line 841
    if-eq v0, v9, :cond_30

    .line 842
    .line 843
    const-wide v23, 0xffffffffL

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    const/4 v13, 0x4

    .line 849
    if-eq v0, v13, :cond_2d

    .line 850
    .line 851
    goto :goto_1c

    .line 852
    :cond_2d
    const/4 v13, 0x0

    .line 853
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-nez v0, :cond_2f

    .line 864
    .line 865
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-nez v0, :cond_2e

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :cond_2e
    const/4 v15, 0x0

    .line 879
    :cond_2f
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    check-cast v9, Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v9}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    if-eqz v9, :cond_2a

    .line 890
    .line 891
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    add-int/lit8 v13, v15, 0x1

    .line 896
    .line 897
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    check-cast v13, Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v13}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    if-eqz v13, :cond_2a

    .line 908
    .line 909
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v13

    .line 913
    add-int/2addr v15, v10

    .line 914
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ljava/lang/String;

    .line 919
    .line 920
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    if-eqz v5, :cond_2a

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 927
    .line 928
    .line 929
    move-result v30

    .line 930
    new-instance v25, Landroidx/compose/ui/graphics/Shadow;

    .line 931
    .line 932
    iget-wide v14, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 933
    .line 934
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    int-to-long v9, v0

    .line 939
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    move-object v13, v1

    .line 944
    int-to-long v0, v0

    .line 945
    shl-long v9, v9, p0

    .line 946
    .line 947
    and-long v0, v0, v23

    .line 948
    .line 949
    or-long v28, v9, v0

    .line 950
    .line 951
    move-wide/from16 v26, v14

    .line 952
    .line 953
    invoke-direct/range {v25 .. v30}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v10, v25

    .line 957
    .line 958
    goto :goto_1f

    .line 959
    :cond_30
    move-object v13, v1

    .line 960
    const/4 v0, 0x0

    .line 961
    const-wide v23, 0xffffffffL

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-nez v1, :cond_32

    .line 977
    .line 978
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssColor-ijrfgN4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    if-nez v1, :cond_31

    .line 989
    .line 990
    goto/16 :goto_1d

    .line 991
    .line 992
    :cond_31
    move v10, v0

    .line 993
    goto :goto_1e

    .line 994
    :cond_32
    move v10, v15

    .line 995
    :goto_1e
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_2b

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    add-int/2addr v10, v15

    .line 1012
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/parser/html/CssEncoder;->parseCssSize$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)Ljava/lang/Float;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-eqz v5, :cond_2b

    .line 1023
    .line 1024
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    new-instance v14, Landroidx/compose/ui/graphics/Shadow;

    .line 1029
    .line 1030
    iget-wide v9, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 1031
    .line 1032
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    int-to-long v0, v0

    .line 1037
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    move-wide v15, v0

    .line 1042
    int-to-long v0, v5

    .line 1043
    shl-long v15, v15, p0

    .line 1044
    .line 1045
    and-long v0, v0, v23

    .line 1046
    .line 1047
    or-long v17, v15, v0

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    move-wide v15, v9

    .line 1052
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 1053
    .line 1054
    .line 1055
    move-object v10, v14

    .line 1056
    :goto_1f
    move-object/from16 v23, v10

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_33
    move-object v13, v1

    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    :goto_20
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 1063
    .line 1064
    move-object/from16 v17, v8

    .line 1065
    .line 1066
    move-wide v8, v11

    .line 1067
    const/4 v12, 0x0

    .line 1068
    move-object v10, v13

    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    const v24, 0xc670

    .line 1076
    .line 1077
    .line 1078
    move-object v11, v2

    .line 1079
    move-wide v15, v3

    .line 1080
    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 1081
    .line 1082
    .line 1083
    return-object v5

    .line 1084
    nop

    .line 1085
    :sswitch_data_0
    .sparse-switch
        -0x5276460e -> :sswitch_10
        -0x4041708b -> :sswitch_f
        -0x3df94319 -> :sswitch_e
        -0xf12b96b -> :sswitch_d
        0xbdf1 -> :sswitch_c
        0xc1b2 -> :sswitch_b
        0xc573 -> :sswitch_a
        0xc934 -> :sswitch_9
        0xccf5 -> :sswitch_8
        0xd0b6 -> :sswitch_7
        0xd477 -> :sswitch_6
        0xd838 -> :sswitch_5
        0xdbf9 -> :sswitch_4
        0x2e3a85 -> :sswitch_3
        0x5978fff -> :sswitch_2
        0xa2a5443 -> :sswitch_1
        0x48f2a2f3 -> :sswitch_0
    .end sparse-switch

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :sswitch_data_1
    .sparse-switch
        -0x45d81614 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        -0x22f2a140 -> :sswitch_14
        0x33af38 -> :sswitch_13
        0x1f9462c8 -> :sswitch_12
        0x2ae55d98 -> :sswitch_11
    .end sparse-switch
.end method

.method public static parseCssTextSize-kPz2Gy4$com_mohamedrejeb_richeditor_richeditor_compose(Ljava/lang/String;)J
    .locals 10

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v4, "([-]?\\d+(\\.\\d+)?)\\s*(px|pt|em|rem|%)"

    .line 21
    .line 22
    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, p0, v4}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_b

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x4

    .line 41
    if-ne v0, v4, :cond_b

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x25

    .line 74
    .line 75
    const-wide v6, 0x200000000L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eq v4, v5, :cond_9

    .line 81
    .line 82
    const/16 v5, 0xca8

    .line 83
    .line 84
    if-eq v4, v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0xe04

    .line 87
    .line 88
    const-wide v8, 0x100000000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    const/16 v5, 0xe08

    .line 96
    .line 97
    if-eq v4, v5, :cond_3

    .line 98
    .line 99
    const v5, 0x1b89a

    .line 100
    .line 101
    .line 102
    if-eq v4, v5, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string v4, "rem"

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v6, v7, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0

    .line 119
    :cond_3
    const-string v4, "px"

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-static {v8, v9, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    return-wide v0

    .line 133
    :cond_5
    const-string v4, "pt"

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    const p0, 0x3faa9fbe    # 1.333f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v0, p0

    .line 146
    invoke-static {v8, v9, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    return-wide v0

    .line 151
    :cond_7
    const-string v4, "em"

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    invoke-static {v6, v7, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    return-wide v0

    .line 165
    :cond_9
    const-string v4, "%"

    .line 166
    .line 167
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    :goto_0
    invoke-static {v2, v3, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    return-wide v0

    .line 178
    :cond_a
    const/high16 p0, 0x42c80000    # 100.0f

    .line 179
    .line 180
    div-float/2addr v0, p0

    .line 181
    invoke-static {v6, v7, v0}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    return-wide v0

    .line 186
    :cond_b
    invoke-static {v2, v3, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    return-wide v0
.end method
