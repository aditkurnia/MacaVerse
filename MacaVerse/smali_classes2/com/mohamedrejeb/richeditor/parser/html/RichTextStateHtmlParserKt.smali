.class public abstract Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final htmlElementsParagraphStyleEncodeMap:Ljava/util/Map;

.field public static final htmlElementsSpanStyleDecodeMap:Ljava/util/Map;

.field public static final htmlElementsSpanStyleEncodeMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->BoldSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "b"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    const-string/jumbo v4, "strong"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->ItalicSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    new-instance v3, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v6, "i"

    .line 25
    .line 26
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v8, "em"

    .line 32
    .line 33
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v8, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->UnderlineSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 37
    .line 38
    move-object v9, v5

    .line 39
    new-instance v5, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v10, "u"

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v6

    .line 48
    new-instance v6, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v12, "ins"

    .line 51
    .line 52
    invoke-direct {v6, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v12, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->StrikethroughSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 56
    .line 57
    move-object v13, v4

    .line 58
    move-object v4, v7

    .line 59
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v14, "s"

    .line 62
    .line 63
    invoke-direct {v7, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v15, v8

    .line 67
    new-instance v8, Lkotlin/Pair;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    const-string/jumbo v1, "strike"

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v9

    .line 78
    new-instance v9, Lkotlin/Pair;

    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    const-string v1, "del"

    .line 83
    .line 84
    invoke-direct {v9, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SubscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 88
    .line 89
    move-object/from16 v18, v10

    .line 90
    .line 91
    new-instance v10, Lkotlin/Pair;

    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    const-string/jumbo v0, "sub"

    .line 96
    .line 97
    .line 98
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v21, v0

    .line 102
    .line 103
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SuperscriptSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 104
    .line 105
    move-object/from16 v19, v11

    .line 106
    .line 107
    new-instance v11, Lkotlin/Pair;

    .line 108
    .line 109
    move-object/from16 v22, v1

    .line 110
    .line 111
    const-string/jumbo v1, "sup"

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v23, v0

    .line 118
    .line 119
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->MarkSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 120
    .line 121
    move-object/from16 v24, v12

    .line 122
    .line 123
    new-instance v12, Lkotlin/Pair;

    .line 124
    .line 125
    move-object/from16 v25, v1

    .line 126
    .line 127
    const-string v1, "mark"

    .line 128
    .line 129
    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v26, v0

    .line 133
    .line 134
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->SmallSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 135
    .line 136
    move-object/from16 v27, v13

    .line 137
    .line 138
    new-instance v13, Lkotlin/Pair;

    .line 139
    .line 140
    move-object/from16 v28, v1

    .line 141
    .line 142
    const-string/jumbo v1, "small"

    .line 143
    .line 144
    .line 145
    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v29, v0

    .line 149
    .line 150
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H1SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 151
    .line 152
    move-object/from16 v30, v14

    .line 153
    .line 154
    new-instance v14, Lkotlin/Pair;

    .line 155
    .line 156
    move-object/from16 v31, v1

    .line 157
    .line 158
    const-string v1, "h1"

    .line 159
    .line 160
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v32, v0

    .line 164
    .line 165
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H2SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 166
    .line 167
    move-object/from16 v33, v15

    .line 168
    .line 169
    new-instance v15, Lkotlin/Pair;

    .line 170
    .line 171
    move-object/from16 v34, v1

    .line 172
    .line 173
    const-string v1, "h2"

    .line 174
    .line 175
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v35, v0

    .line 179
    .line 180
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H3SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 181
    .line 182
    move-object/from16 v36, v1

    .line 183
    .line 184
    new-instance v1, Lkotlin/Pair;

    .line 185
    .line 186
    move-object/from16 v37, v2

    .line 187
    .line 188
    const-string v2, "h3"

    .line 189
    .line 190
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v38, v0

    .line 194
    .line 195
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H4SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 196
    .line 197
    move-object/from16 v39, v1

    .line 198
    .line 199
    new-instance v1, Lkotlin/Pair;

    .line 200
    .line 201
    move-object/from16 v40, v2

    .line 202
    .line 203
    const-string v2, "h4"

    .line 204
    .line 205
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v41, v0

    .line 209
    .line 210
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H5SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 211
    .line 212
    move-object/from16 v42, v1

    .line 213
    .line 214
    new-instance v1, Lkotlin/Pair;

    .line 215
    .line 216
    move-object/from16 v43, v2

    .line 217
    .line 218
    const-string v2, "h5"

    .line 219
    .line 220
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v44, v0

    .line 224
    .line 225
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H6SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 226
    .line 227
    move-object/from16 v45, v1

    .line 228
    .line 229
    new-instance v1, Lkotlin/Pair;

    .line 230
    .line 231
    move-object/from16 v46, v2

    .line 232
    .line 233
    const-string v2, "h6"

    .line 234
    .line 235
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v47, v0

    .line 239
    .line 240
    move-object/from16 v61, v2

    .line 241
    .line 242
    move-object/from16 v52, v18

    .line 243
    .line 244
    move-object/from16 v51, v19

    .line 245
    .line 246
    move-object/from16 v50, v22

    .line 247
    .line 248
    move-object/from16 v49, v24

    .line 249
    .line 250
    move-object/from16 v54, v25

    .line 251
    .line 252
    move-object/from16 v55, v28

    .line 253
    .line 254
    move-object/from16 v53, v30

    .line 255
    .line 256
    move-object/from16 v56, v31

    .line 257
    .line 258
    move-object/from16 v48, v33

    .line 259
    .line 260
    move-object/from16 v0, v34

    .line 261
    .line 262
    move-object/from16 v57, v36

    .line 263
    .line 264
    move-object/from16 v2, v37

    .line 265
    .line 266
    move-object/from16 v58, v40

    .line 267
    .line 268
    move-object/from16 v59, v43

    .line 269
    .line 270
    move-object/from16 v18, v45

    .line 271
    .line 272
    move-object/from16 v60, v46

    .line 273
    .line 274
    move-object/from16 v19, v1

    .line 275
    .line 276
    move-object/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v22, v17

    .line 279
    .line 280
    move-object/from16 v16, v39

    .line 281
    .line 282
    move-object/from16 v17, v42

    .line 283
    .line 284
    filled-new-array/range {v1 .. v19}, [Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sput-object v1, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParserKt;->htmlElementsSpanStyleEncodeMap:Ljava/util/Map;

    .line 293
    .line 294
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H1ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 295
    .line 296
    new-instance v2, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H2ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 302
    .line 303
    new-instance v3, Lkotlin/Pair;

    .line 304
    .line 305
    move-object/from16 v8, v57

    .line 306
    .line 307
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H3ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 311
    .line 312
    new-instance v4, Lkotlin/Pair;

    .line 313
    .line 314
    move-object/from16 v9, v58

    .line 315
    .line 316
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H4ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 320
    .line 321
    new-instance v5, Lkotlin/Pair;

    .line 322
    .line 323
    move-object/from16 v10, v59

    .line 324
    .line 325
    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H5ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 329
    .line 330
    new-instance v6, Lkotlin/Pair;

    .line 331
    .line 332
    move-object/from16 v11, v60

    .line 333
    .line 334
    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H6ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 338
    .line 339
    new-instance v7, Lkotlin/Pair;

    .line 340
    .line 341
    move-object/from16 v12, v61

    .line 342
    .line 343
    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sput-object v1, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParserKt;->htmlElementsParagraphStyleEncodeMap:Ljava/util/Map;

    .line 355
    .line 356
    new-instance v1, Lkotlin/Pair;

    .line 357
    .line 358
    move-object/from16 v2, v20

    .line 359
    .line 360
    move-object/from16 v3, v22

    .line 361
    .line 362
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lkotlin/Pair;

    .line 366
    .line 367
    move-object/from16 v13, v27

    .line 368
    .line 369
    move-object/from16 v3, v51

    .line 370
    .line 371
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lkotlin/Pair;

    .line 375
    .line 376
    move-object/from16 v15, v48

    .line 377
    .line 378
    move-object/from16 v4, v52

    .line 379
    .line 380
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Lkotlin/Pair;

    .line 384
    .line 385
    move-object/from16 v5, v49

    .line 386
    .line 387
    move-object/from16 v6, v53

    .line 388
    .line 389
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lkotlin/Pair;

    .line 393
    .line 394
    move-object/from16 v7, v21

    .line 395
    .line 396
    move-object/from16 v6, v50

    .line 397
    .line 398
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v6, Lkotlin/Pair;

    .line 402
    .line 403
    move-object/from16 v7, v23

    .line 404
    .line 405
    move-object/from16 v13, v54

    .line 406
    .line 407
    invoke-direct {v6, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v7, Lkotlin/Pair;

    .line 411
    .line 412
    move-object/from16 v13, v26

    .line 413
    .line 414
    move-object/from16 v14, v55

    .line 415
    .line 416
    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-instance v13, Lkotlin/Pair;

    .line 420
    .line 421
    move-object/from16 v14, v29

    .line 422
    .line 423
    move-object/from16 v15, v56

    .line 424
    .line 425
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v14, Lkotlin/Pair;

    .line 429
    .line 430
    move-object/from16 v15, v32

    .line 431
    .line 432
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lkotlin/Pair;

    .line 436
    .line 437
    move-object/from16 v15, v35

    .line 438
    .line 439
    invoke-direct {v0, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v8, Lkotlin/Pair;

    .line 443
    .line 444
    move-object/from16 v15, v38

    .line 445
    .line 446
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v9, Lkotlin/Pair;

    .line 450
    .line 451
    move-object/from16 v15, v41

    .line 452
    .line 453
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v10, Lkotlin/Pair;

    .line 457
    .line 458
    move-object/from16 v15, v44

    .line 459
    .line 460
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v11, Lkotlin/Pair;

    .line 464
    .line 465
    move-object/from16 v15, v47

    .line 466
    .line 467
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v66, v0

    .line 471
    .line 472
    move-object/from16 v57, v1

    .line 473
    .line 474
    move-object/from16 v58, v2

    .line 475
    .line 476
    move-object/from16 v59, v3

    .line 477
    .line 478
    move-object/from16 v60, v4

    .line 479
    .line 480
    move-object/from16 v61, v5

    .line 481
    .line 482
    move-object/from16 v62, v6

    .line 483
    .line 484
    move-object/from16 v63, v7

    .line 485
    .line 486
    move-object/from16 v67, v8

    .line 487
    .line 488
    move-object/from16 v68, v9

    .line 489
    .line 490
    move-object/from16 v69, v10

    .line 491
    .line 492
    move-object/from16 v70, v11

    .line 493
    .line 494
    move-object/from16 v64, v13

    .line 495
    .line 496
    move-object/from16 v65, v14

    .line 497
    .line 498
    filled-new-array/range {v57 .. v70}, [Lkotlin/Pair;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParserKt;->htmlElementsSpanStyleDecodeMap:Ljava/util/Map;

    .line 507
    .line 508
    return-void
.end method
