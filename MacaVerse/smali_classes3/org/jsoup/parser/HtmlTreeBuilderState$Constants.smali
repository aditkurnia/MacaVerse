.class final Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Constants"
.end annotation


# static fields
.field public static final AfterHeadBody:[Ljava/lang/String;

.field public static final BeforeHtmlToHead:[Ljava/lang/String;

.field public static final DdDt:[Ljava/lang/String;

.field public static final Headings:[Ljava/lang/String;

.field public static final InBodyEndAdoptionFormatters:[Ljava/lang/String;

.field public static final InBodyEndClosers:[Ljava/lang/String;

.field public static final InBodyEndOtherErrors:[Ljava/lang/String;

.field public static final InBodyStartApplets:[Ljava/lang/String;

.field public static final InBodyStartDrop:[Ljava/lang/String;

.field public static final InBodyStartLiBreakers:[Ljava/lang/String;

.field public static final InBodyStartMedia:[Ljava/lang/String;

.field public static final InBodyStartPClosers:[Ljava/lang/String;

.field public static final InBodyStartToHead:[Ljava/lang/String;

.field public static final InCaptionIgnore:[Ljava/lang/String;

.field public static final InCellBody:[Ljava/lang/String;

.field public static final InCellCol:[Ljava/lang/String;

.field public static final InCellNames:[Ljava/lang/String;

.field public static final InCellTable:[Ljava/lang/String;

.field public static final InForeignToHtml:[Ljava/lang/String;

.field public static final InHeadEmpty:[Ljava/lang/String;

.field public static final InHeadEnd:[Ljava/lang/String;

.field public static final InHeadRaw:[Ljava/lang/String;

.field public static final InRowIgnore:[Ljava/lang/String;

.field public static final InRowMissing:[Ljava/lang/String;

.field public static final InSelectEnd:[Ljava/lang/String;

.field public static final InSelectTableEnd:[Ljava/lang/String;

.field public static final InTableAddBody:[Ljava/lang/String;

.field public static final InTableBodyEndIgnore:[Ljava/lang/String;

.field public static final InTableBodyExit:[Ljava/lang/String;

.field public static final InTableEndErr:[Ljava/lang/String;

.field public static final InTableEndIgnore:[Ljava/lang/String;

.field public static final InTableFoster:[Ljava/lang/String;

.field public static final InTableToBody:[Ljava/lang/String;

.field public static final InTableToHead:[Ljava/lang/String;

.field public static final InTemplateToHead:[Ljava/lang/String;

.field public static final InTemplateToTable:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    const-string v1, "link"

    .line 4
    .line 5
    const-string v2, "base"

    .line 6
    .line 7
    const-string v3, "basefont"

    .line 8
    .line 9
    const-string v4, "bgsound"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadEmpty:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "noframes"

    .line 18
    .line 19
    const-string v1, "style"

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadRaw:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "body"

    .line 28
    .line 29
    const-string v2, "br"

    .line 30
    .line 31
    const-string v3, "html"

    .line 32
    .line 33
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InHeadEnd:[Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->AfterHeadBody:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "head"

    .line 46
    .line 47
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->BeforeHtmlToHead:[Ljava/lang/String;

    .line 52
    .line 53
    const-string v13, "template"

    .line 54
    .line 55
    const-string v14, "title"

    .line 56
    .line 57
    const-string v4, "base"

    .line 58
    .line 59
    const-string v5, "basefont"

    .line 60
    .line 61
    const-string v6, "bgsound"

    .line 62
    .line 63
    const-string v7, "command"

    .line 64
    .line 65
    const-string v8, "link"

    .line 66
    .line 67
    const-string v9, "meta"

    .line 68
    .line 69
    const-string v10, "noframes"

    .line 70
    .line 71
    const-string v11, "script"

    .line 72
    .line 73
    const-string v12, "style"

    .line 74
    .line 75
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartToHead:[Ljava/lang/String;

    .line 80
    .line 81
    const-string v24, "summary"

    .line 82
    .line 83
    const-string v25, "ul"

    .line 84
    .line 85
    const-string v4, "address"

    .line 86
    .line 87
    const-string v5, "article"

    .line 88
    .line 89
    const-string v6, "aside"

    .line 90
    .line 91
    const-string v7, "blockquote"

    .line 92
    .line 93
    const-string v8, "center"

    .line 94
    .line 95
    const-string v9, "details"

    .line 96
    .line 97
    const-string v10, "dir"

    .line 98
    .line 99
    const-string v11, "div"

    .line 100
    .line 101
    const-string v12, "dl"

    .line 102
    .line 103
    const-string v13, "fieldset"

    .line 104
    .line 105
    const-string v14, "figcaption"

    .line 106
    .line 107
    const-string v15, "figure"

    .line 108
    .line 109
    const-string v16, "footer"

    .line 110
    .line 111
    const-string v17, "header"

    .line 112
    .line 113
    const-string v18, "hgroup"

    .line 114
    .line 115
    const-string v19, "menu"

    .line 116
    .line 117
    const-string v20, "nav"

    .line 118
    .line 119
    const-string v21, "ol"

    .line 120
    .line 121
    const-string v22, "p"

    .line 122
    .line 123
    const-string v23, "section"

    .line 124
    .line 125
    filled-new-array/range {v4 .. v25}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartPClosers:[Ljava/lang/String;

    .line 130
    .line 131
    const-string v8, "h5"

    .line 132
    .line 133
    const-string v9, "h6"

    .line 134
    .line 135
    const-string v4, "h1"

    .line 136
    .line 137
    const-string v5, "h2"

    .line 138
    .line 139
    const-string v6, "h3"

    .line 140
    .line 141
    const-string v7, "h4"

    .line 142
    .line 143
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->Headings:[Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, "div"

    .line 150
    .line 151
    const-string v4, "p"

    .line 152
    .line 153
    const-string v5, "address"

    .line 154
    .line 155
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartLiBreakers:[Ljava/lang/String;

    .line 160
    .line 161
    const-string v2, "dd"

    .line 162
    .line 163
    const-string v4, "dt"

    .line 164
    .line 165
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->DdDt:[Ljava/lang/String;

    .line 170
    .line 171
    const-string v2, "marquee"

    .line 172
    .line 173
    const-string v4, "object"

    .line 174
    .line 175
    const-string v5, "applet"

    .line 176
    .line 177
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartApplets:[Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "source"

    .line 184
    .line 185
    const-string v4, "track"

    .line 186
    .line 187
    const-string v5, "param"

    .line 188
    .line 189
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartMedia:[Ljava/lang/String;

    .line 194
    .line 195
    const-string v13, "thead"

    .line 196
    .line 197
    const-string v14, "tr"

    .line 198
    .line 199
    const-string v4, "caption"

    .line 200
    .line 201
    const-string v5, "col"

    .line 202
    .line 203
    const-string v6, "colgroup"

    .line 204
    .line 205
    const-string v7, "frame"

    .line 206
    .line 207
    const-string v8, "head"

    .line 208
    .line 209
    const-string v9, "tbody"

    .line 210
    .line 211
    const-string v10, "td"

    .line 212
    .line 213
    const-string v11, "tfoot"

    .line 214
    .line 215
    const-string v12, "th"

    .line 216
    .line 217
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyStartDrop:[Ljava/lang/String;

    .line 222
    .line 223
    const-string v26, "summary"

    .line 224
    .line 225
    const-string v27, "ul"

    .line 226
    .line 227
    const-string v4, "address"

    .line 228
    .line 229
    const-string v5, "article"

    .line 230
    .line 231
    const-string v6, "aside"

    .line 232
    .line 233
    const-string v7, "blockquote"

    .line 234
    .line 235
    const-string v8, "button"

    .line 236
    .line 237
    const-string v9, "center"

    .line 238
    .line 239
    const-string v10, "details"

    .line 240
    .line 241
    const-string v11, "dir"

    .line 242
    .line 243
    const-string v12, "div"

    .line 244
    .line 245
    const-string v13, "dl"

    .line 246
    .line 247
    const-string v14, "fieldset"

    .line 248
    .line 249
    const-string v15, "figcaption"

    .line 250
    .line 251
    const-string v16, "figure"

    .line 252
    .line 253
    const-string v17, "footer"

    .line 254
    .line 255
    const-string v18, "header"

    .line 256
    .line 257
    const-string v19, "hgroup"

    .line 258
    .line 259
    const-string v20, "listing"

    .line 260
    .line 261
    const-string v21, "menu"

    .line 262
    .line 263
    const-string v22, "nav"

    .line 264
    .line 265
    const-string v23, "ol"

    .line 266
    .line 267
    const-string v24, "pre"

    .line 268
    .line 269
    const-string v25, "section"

    .line 270
    .line 271
    filled-new-array/range {v4 .. v27}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndClosers:[Ljava/lang/String;

    .line 276
    .line 277
    const-string v20, "thead"

    .line 278
    .line 279
    const-string v21, "tr"

    .line 280
    .line 281
    const-string v4, "body"

    .line 282
    .line 283
    const-string v5, "dd"

    .line 284
    .line 285
    const-string v6, "dt"

    .line 286
    .line 287
    const-string v7, "html"

    .line 288
    .line 289
    const-string v8, "li"

    .line 290
    .line 291
    const-string v9, "optgroup"

    .line 292
    .line 293
    const-string v10, "option"

    .line 294
    .line 295
    const-string v11, "p"

    .line 296
    .line 297
    const-string v12, "rb"

    .line 298
    .line 299
    const-string v13, "rp"

    .line 300
    .line 301
    const-string v14, "rt"

    .line 302
    .line 303
    const-string v15, "rtc"

    .line 304
    .line 305
    const-string v16, "tbody"

    .line 306
    .line 307
    const-string v17, "td"

    .line 308
    .line 309
    const-string v18, "tfoot"

    .line 310
    .line 311
    const-string v19, "th"

    .line 312
    .line 313
    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndOtherErrors:[Ljava/lang/String;

    .line 318
    .line 319
    const-string v16, "tt"

    .line 320
    .line 321
    const-string v17, "u"

    .line 322
    .line 323
    const-string v4, "a"

    .line 324
    .line 325
    const-string v5, "b"

    .line 326
    .line 327
    const-string v6, "big"

    .line 328
    .line 329
    const-string v7, "code"

    .line 330
    .line 331
    const-string v8, "em"

    .line 332
    .line 333
    const-string v9, "font"

    .line 334
    .line 335
    const-string v10, "i"

    .line 336
    .line 337
    const-string v11, "nobr"

    .line 338
    .line 339
    const-string v12, "s"

    .line 340
    .line 341
    const-string v13, "small"

    .line 342
    .line 343
    const-string v14, "strike"

    .line 344
    .line 345
    const-string v15, "strong"

    .line 346
    .line 347
    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InBodyEndAdoptionFormatters:[Ljava/lang/String;

    .line 352
    .line 353
    const-string v2, "tbody"

    .line 354
    .line 355
    const-string v4, "tfoot"

    .line 356
    .line 357
    const-string v5, "thead"

    .line 358
    .line 359
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sput-object v6, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToBody:[Ljava/lang/String;

    .line 364
    .line 365
    const-string v6, "td"

    .line 366
    .line 367
    const-string v7, "th"

    .line 368
    .line 369
    const-string v8, "tr"

    .line 370
    .line 371
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    sput-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableAddBody:[Ljava/lang/String;

    .line 376
    .line 377
    const-string v9, "script"

    .line 378
    .line 379
    const-string v10, "template"

    .line 380
    .line 381
    filled-new-array {v9, v1, v10}, [Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableToHead:[Ljava/lang/String;

    .line 386
    .line 387
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellNames:[Ljava/lang/String;

    .line 392
    .line 393
    const-string v1, "caption"

    .line 394
    .line 395
    const-string v6, "col"

    .line 396
    .line 397
    const-string v7, "colgroup"

    .line 398
    .line 399
    filled-new-array {v0, v1, v6, v7, v3}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellBody:[Ljava/lang/String;

    .line 404
    .line 405
    const-string v0, "table"

    .line 406
    .line 407
    filled-new-array {v0, v2, v4, v5, v8}, [Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellTable:[Ljava/lang/String;

    .line 412
    .line 413
    const-string v16, "thead"

    .line 414
    .line 415
    const-string v17, "tr"

    .line 416
    .line 417
    const-string v9, "caption"

    .line 418
    .line 419
    const-string v10, "col"

    .line 420
    .line 421
    const-string v11, "colgroup"

    .line 422
    .line 423
    const-string v12, "tbody"

    .line 424
    .line 425
    const-string v13, "td"

    .line 426
    .line 427
    const-string v14, "tfoot"

    .line 428
    .line 429
    const-string v15, "th"

    .line 430
    .line 431
    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCellCol:[Ljava/lang/String;

    .line 436
    .line 437
    const-string v18, "thead"

    .line 438
    .line 439
    const-string v19, "tr"

    .line 440
    .line 441
    const-string v9, "body"

    .line 442
    .line 443
    const-string v10, "caption"

    .line 444
    .line 445
    const-string v11, "col"

    .line 446
    .line 447
    const-string v12, "colgroup"

    .line 448
    .line 449
    const-string v13, "html"

    .line 450
    .line 451
    const-string v14, "tbody"

    .line 452
    .line 453
    const-string v15, "td"

    .line 454
    .line 455
    const-string v16, "tfoot"

    .line 456
    .line 457
    const-string v17, "th"

    .line 458
    .line 459
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndErr:[Ljava/lang/String;

    .line 464
    .line 465
    filled-new-array {v0, v2, v4, v5, v8}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableFoster:[Ljava/lang/String;

    .line 470
    .line 471
    const-string v12, "tfoot"

    .line 472
    .line 473
    const-string v13, "thead"

    .line 474
    .line 475
    const-string v8, "caption"

    .line 476
    .line 477
    const-string v9, "col"

    .line 478
    .line 479
    const-string v10, "colgroup"

    .line 480
    .line 481
    const-string v11, "tbody"

    .line 482
    .line 483
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyExit:[Ljava/lang/String;

    .line 488
    .line 489
    const-string v14, "th"

    .line 490
    .line 491
    const-string v15, "tr"

    .line 492
    .line 493
    const-string v8, "body"

    .line 494
    .line 495
    const-string v9, "caption"

    .line 496
    .line 497
    const-string v10, "col"

    .line 498
    .line 499
    const-string v11, "colgroup"

    .line 500
    .line 501
    const-string v12, "html"

    .line 502
    .line 503
    const-string v13, "td"

    .line 504
    .line 505
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableBodyEndIgnore:[Ljava/lang/String;

    .line 510
    .line 511
    const-string v13, "thead"

    .line 512
    .line 513
    const-string v14, "tr"

    .line 514
    .line 515
    const-string v8, "caption"

    .line 516
    .line 517
    const-string v9, "col"

    .line 518
    .line 519
    const-string v10, "colgroup"

    .line 520
    .line 521
    const-string v11, "tbody"

    .line 522
    .line 523
    const-string v12, "tfoot"

    .line 524
    .line 525
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowMissing:[Ljava/lang/String;

    .line 530
    .line 531
    const-string v13, "td"

    .line 532
    .line 533
    const-string v14, "th"

    .line 534
    .line 535
    const-string v8, "body"

    .line 536
    .line 537
    const-string v9, "caption"

    .line 538
    .line 539
    const-string v10, "col"

    .line 540
    .line 541
    const-string v11, "colgroup"

    .line 542
    .line 543
    const-string v12, "html"

    .line 544
    .line 545
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InRowIgnore:[Ljava/lang/String;

    .line 550
    .line 551
    const-string v0, "keygen"

    .line 552
    .line 553
    const-string v3, "textarea"

    .line 554
    .line 555
    const-string v6, "input"

    .line 556
    .line 557
    filled-new-array {v6, v0, v3}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectEnd:[Ljava/lang/String;

    .line 562
    .line 563
    const-string v14, "thead"

    .line 564
    .line 565
    const-string v15, "tr"

    .line 566
    .line 567
    const-string v8, "caption"

    .line 568
    .line 569
    const-string v9, "table"

    .line 570
    .line 571
    const-string v10, "tbody"

    .line 572
    .line 573
    const-string v11, "td"

    .line 574
    .line 575
    const-string v12, "tfoot"

    .line 576
    .line 577
    const-string v13, "th"

    .line 578
    .line 579
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InSelectTableEnd:[Ljava/lang/String;

    .line 584
    .line 585
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTableEndIgnore:[Ljava/lang/String;

    .line 590
    .line 591
    const-string v16, "thead"

    .line 592
    .line 593
    const-string v17, "tr"

    .line 594
    .line 595
    const-string v8, "body"

    .line 596
    .line 597
    const-string v9, "col"

    .line 598
    .line 599
    const-string v10, "colgroup"

    .line 600
    .line 601
    const-string v11, "html"

    .line 602
    .line 603
    const-string v12, "tbody"

    .line 604
    .line 605
    const-string v13, "td"

    .line 606
    .line 607
    const-string v14, "tfoot"

    .line 608
    .line 609
    const-string v15, "th"

    .line 610
    .line 611
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InCaptionIgnore:[Ljava/lang/String;

    .line 616
    .line 617
    const-string v16, "template"

    .line 618
    .line 619
    const-string v17, "title"

    .line 620
    .line 621
    const-string v8, "base"

    .line 622
    .line 623
    const-string v9, "basefont"

    .line 624
    .line 625
    const-string v10, "bgsound"

    .line 626
    .line 627
    const-string v11, "link"

    .line 628
    .line 629
    const-string v12, "meta"

    .line 630
    .line 631
    const-string v13, "noframes"

    .line 632
    .line 633
    const-string v14, "script"

    .line 634
    .line 635
    const-string v15, "style"

    .line 636
    .line 637
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToHead:[Ljava/lang/String;

    .line 642
    .line 643
    filled-new-array {v1, v7, v2, v4, v5}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InTemplateToTable:[Ljava/lang/String;

    .line 648
    .line 649
    const-string v43, "ul"

    .line 650
    .line 651
    const-string v44, "var"

    .line 652
    .line 653
    const-string v1, "b"

    .line 654
    .line 655
    const-string v2, "big"

    .line 656
    .line 657
    const-string v3, "blockquote"

    .line 658
    .line 659
    const-string v4, "body"

    .line 660
    .line 661
    const-string v5, "br"

    .line 662
    .line 663
    const-string v6, "center"

    .line 664
    .line 665
    const-string v7, "code"

    .line 666
    .line 667
    const-string v8, "dd"

    .line 668
    .line 669
    const-string v9, "div"

    .line 670
    .line 671
    const-string v10, "dl"

    .line 672
    .line 673
    const-string v11, "dt"

    .line 674
    .line 675
    const-string v12, "em"

    .line 676
    .line 677
    const-string v13, "embed"

    .line 678
    .line 679
    const-string v14, "h1"

    .line 680
    .line 681
    const-string v15, "h2"

    .line 682
    .line 683
    const-string v16, "h3"

    .line 684
    .line 685
    const-string v17, "h4"

    .line 686
    .line 687
    const-string v18, "h5"

    .line 688
    .line 689
    const-string v19, "h6"

    .line 690
    .line 691
    const-string v20, "head"

    .line 692
    .line 693
    const-string v21, "hr"

    .line 694
    .line 695
    const-string v22, "i"

    .line 696
    .line 697
    const-string v23, "img"

    .line 698
    .line 699
    const-string v24, "li"

    .line 700
    .line 701
    const-string v25, "listing"

    .line 702
    .line 703
    const-string v26, "menu"

    .line 704
    .line 705
    const-string v27, "meta"

    .line 706
    .line 707
    const-string v28, "nobr"

    .line 708
    .line 709
    const-string v29, "ol"

    .line 710
    .line 711
    const-string v30, "p"

    .line 712
    .line 713
    const-string v31, "pre"

    .line 714
    .line 715
    const-string v32, "ruby"

    .line 716
    .line 717
    const-string v33, "s"

    .line 718
    .line 719
    const-string v34, "small"

    .line 720
    .line 721
    const-string v35, "span"

    .line 722
    .line 723
    const-string v36, "strike"

    .line 724
    .line 725
    const-string v37, "strong"

    .line 726
    .line 727
    const-string v38, "sub"

    .line 728
    .line 729
    const-string v39, "sup"

    .line 730
    .line 731
    const-string v40, "table"

    .line 732
    .line 733
    const-string v41, "tt"

    .line 734
    .line 735
    const-string v42, "u"

    .line 736
    .line 737
    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;->InForeignToHtml:[Ljava/lang/String;

    .line 742
    .line 743
    return-void
.end method
