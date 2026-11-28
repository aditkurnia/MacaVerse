.class public abstract Lmihon/feature/library/QueryNodeExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final matches(Lmihon/domain/library/model/search/QueryNode;Leu/kanade/tachiyomi/ui/library/LibraryItem;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 10
    .line 11
    iget-object v2, v1, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 12
    .line 13
    instance-of v3, p0, Lmihon/domain/library/model/search/AndNode;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    check-cast p0, Lmihon/domain/library/model/search/AndNode;

    .line 20
    .line 21
    iget-object p0, p0, Lmihon/domain/library/model/search/AndNode;->children:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_20

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lmihon/domain/library/model/search/QueryNode;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches(Lmihon/domain/library/model/search/QueryNode;Leu/kanade/tachiyomi/ui/library/LibraryItem;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    instance-of v3, p0, Lmihon/domain/library/model/search/OrNode;

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    check-cast p0, Lmihon/domain/library/model/search/OrNode;

    .line 60
    .line 61
    iget-object p0, p0, Lmihon/domain/library/model/search/OrNode;->children:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_21

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lmihon/domain/library/model/search/QueryNode;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches(Lmihon/domain/library/model/search/QueryNode;Leu/kanade/tachiyomi/ui/library/LibraryItem;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_5
    instance-of v3, p0, Lmihon/domain/library/model/search/NotNode;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    check-cast p0, Lmihon/domain/library/model/search/NotNode;

    .line 100
    .line 101
    iget-object p0, p0, Lmihon/domain/library/model/search/NotNode;->child:Lmihon/domain/library/model/search/QueryNode;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches(Lmihon/domain/library/model/search/QueryNode;Leu/kanade/tachiyomi/ui/library/LibraryItem;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_21

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_6
    instance-of v3, p0, Lmihon/domain/library/model/search/EmptyQueryNode;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_7
    instance-of v3, p0, Lmihon/domain/library/model/search/GeneralQueryNode;

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    const-string v8, "local"

    .line 122
    .line 123
    const-string v9, "How did we get here?"

    .line 124
    .line 125
    if-eqz v3, :cond_11

    .line 126
    .line 127
    check-cast p0, Lmihon/domain/library/model/search/GeneralQueryNode;

    .line 128
    .line 129
    iget-object p1, p0, Lmihon/domain/library/model/search/GeneralQueryNode;->value:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v1, Lmihon/domain/library/model/search/MangaField;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Lkotlin/collections/AbstractCollection;

    .line 137
    .line 138
    invoke-virtual {v3}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    :cond_8
    move p1, v4

    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_9
    check-cast v1, Lkotlin/collections/AbstractList;

    .line 148
    .line 149
    invoke-virtual {v1}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lmihon/domain/library/model/search/MangaField;

    .line 164
    .line 165
    iget-boolean v10, v3, Lmihon/domain/library/model/search/MangaField;->fieldOnly:Z

    .line 166
    .line 167
    if-eqz v10, :cond_c

    .line 168
    .line 169
    :cond_b
    :goto_0
    move v3, v4

    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    packed-switch v3, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 180
    .line 181
    .line 182
    return v4

    .line 183
    :pswitch_0
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v4

    .line 187
    :pswitch_1
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    goto :goto_2

    .line 194
    :pswitch_2
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_f

    .line 199
    .line 200
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    iget-wide v10, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 207
    .line 208
    cmp-long v3, v10, v6

    .line 209
    .line 210
    if-nez v3, :cond_b

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_3
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_d

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v10, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_e

    .line 245
    .line 246
    :cond_f
    :goto_1
    move v3, v5

    .line 247
    goto :goto_2

    .line 248
    :pswitch_4
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto :goto_2

    .line 257
    :pswitch_5
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto :goto_2

    .line 266
    :pswitch_6
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v3, :cond_b

    .line 269
    .line 270
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    goto :goto_2

    .line 275
    :pswitch_7
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v3, p1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    :goto_2
    if-eqz v3, :cond_a

    .line 282
    .line 283
    move p1, v5

    .line 284
    :goto_3
    iget-boolean p0, p0, Lmihon/domain/library/model/search/GeneralQueryNode;->negated:Z

    .line 285
    .line 286
    if-eqz p0, :cond_10

    .line 287
    .line 288
    if-nez p1, :cond_21

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_10
    return p1

    .line 293
    :cond_11
    instance-of v3, p0, Lmihon/domain/library/model/search/FieldQueryNode;

    .line 294
    .line 295
    if-eqz v3, :cond_1d

    .line 296
    .line 297
    check-cast p0, Lmihon/domain/library/model/search/FieldQueryNode;

    .line 298
    .line 299
    iget-object v1, p0, Lmihon/domain/library/model/search/FieldQueryNode;->field:Lmihon/domain/library/model/search/MangaField;

    .line 300
    .line 301
    iget-wide v10, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 302
    .line 303
    iget-object v3, p0, Lmihon/domain/library/model/search/FieldQueryNode;->value:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    const/4 v13, 0x4

    .line 310
    if-eq v12, v13, :cond_18

    .line 311
    .line 312
    const/4 v13, 0x5

    .line 313
    if-eq v12, v13, :cond_16

    .line 314
    .line 315
    const/16 v0, 0x8

    .line 316
    .line 317
    if-eq v12, v0, :cond_15

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    packed-switch v0, :pswitch_data_1

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 327
    .line 328
    .line 329
    return v4

    .line 330
    :pswitch_8
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->sourceLanguage:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :pswitch_9
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :pswitch_a
    invoke-static {v9}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return v4

    .line 340
    :pswitch_b
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :pswitch_c
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_d
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :pswitch_e
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 350
    .line 351
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    if-eqz p1, :cond_13

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_12

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_12
    :goto_5
    move p1, v4

    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_13
    :goto_6
    move p1, v5

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_14
    if-eqz p1, :cond_12

    .line 373
    .line 374
    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    goto :goto_7

    .line 379
    :cond_15
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eqz p1, :cond_12

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    cmp-long p1, v0, v10

    .line 390
    .line 391
    if-nez p1, :cond_12

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_17

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_12

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_17
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_13

    .line 412
    .line 413
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_12

    .line 418
    .line 419
    cmp-long p1, v10, v6

    .line 420
    .line 421
    if-nez p1, :cond_12

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    iget-object v0, v2, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 429
    .line 430
    if-nez p1, :cond_19

    .line 431
    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-eqz p1, :cond_12

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_19
    if-eqz v0, :cond_12

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_1a

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1b

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :goto_7
    iget-boolean p0, p0, Lmihon/domain/library/model/search/FieldQueryNode;->negated:Z

    .line 474
    .line 475
    if-eqz p0, :cond_1c

    .line 476
    .line 477
    if-nez p1, :cond_21

    .line 478
    .line 479
    goto/16 :goto_a

    .line 480
    .line 481
    :cond_1c
    return p1

    .line 482
    :cond_1d
    instance-of v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;

    .line 483
    .line 484
    if-eqz v0, :cond_23

    .line 485
    .line 486
    check-cast p0, Lmihon/domain/library/model/search/ComparisonQueryNode;

    .line 487
    .line 488
    iget-object v0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->field:Lmihon/domain/library/model/search/ComparisonField;

    .line 489
    .line 490
    iget-object v3, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 491
    .line 492
    iget-object v6, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const/4 v7, 0x0

    .line 499
    packed-switch v0, :pswitch_data_2

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 503
    .line 504
    .line 505
    return v4

    .line 506
    :pswitch_f
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-eqz p1, :cond_1e

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    iget-wide v0, v1, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 517
    .line 518
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v3, p1, v0}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :pswitch_10
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    if-eqz p1, :cond_1e

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    iget-wide v0, v1, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3, p1, v0}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    goto :goto_8

    .line 565
    :pswitch_11
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_1e

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    iget-wide v6, p1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 576
    .line 577
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v3, p1, v0}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    goto :goto_8

    .line 594
    :pswitch_12
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 595
    .line 596
    if-eqz p1, :cond_1e

    .line 597
    .line 598
    invoke-static {p0, p1, v6}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches$compareDates(Lmihon/domain/library/model/search/ComparisonQueryNode;Lkotlin/time/Instant;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    goto :goto_8

    .line 603
    :pswitch_13
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    if-eqz p1, :cond_1e

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    iget v0, v2, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 614
    .line 615
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {v3, v0, p1}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    goto :goto_8

    .line 636
    :pswitch_14
    iget-object p1, v2, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 637
    .line 638
    if-eqz p1, :cond_1e

    .line 639
    .line 640
    invoke-static {p0, p1, v6}, Lmihon/feature/library/QueryNodeExtensionsKt;->matches$compareDates(Lmihon/domain/library/model/search/ComparisonQueryNode;Lkotlin/time/Instant;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    goto :goto_8

    .line 645
    :pswitch_15
    invoke-static {v6}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    if-eqz p1, :cond_1e

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    iget-wide v6, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 656
    .line 657
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v3, p1, v0}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    :cond_1e
    :goto_8
    if-eqz v7, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    goto :goto_9

    .line 680
    :cond_1f
    move p1, v4

    .line 681
    :goto_9
    iget-boolean p0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->negated:Z

    .line 682
    .line 683
    if-eqz p0, :cond_22

    .line 684
    .line 685
    if-nez p1, :cond_21

    .line 686
    .line 687
    :cond_20
    :goto_a
    return v5

    .line 688
    :cond_21
    :goto_b
    return v4

    .line 689
    :cond_22
    return p1

    .line 690
    :cond_23
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 691
    .line 692
    .line 693
    return v4

    .line 694
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public static final matches$compareDates(Lmihon/domain/library/model/search/ComparisonQueryNode;Lkotlin/time/Instant;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlinx/datetime/LocalDate;->Companion:Lkotlinx/datetime/LocalDate$Companion;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v1, p2, v0, v2, v0}, Lkotlinx/datetime/LocalDate$Companion;->parse$default(Lkotlinx/datetime/LocalDate$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;ILjava/lang/Object;)Lkotlinx/datetime/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    new-instance v1, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v1, p2, Lkotlin/Result$Failure;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object p2, v0

    .line 23
    :cond_0
    check-cast p2, Lkotlinx/datetime/LocalDate;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lmihon/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lmihon/domain/library/model/search/Comparator;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lmihon/domain/library/model/search/Comparator;->apply(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
