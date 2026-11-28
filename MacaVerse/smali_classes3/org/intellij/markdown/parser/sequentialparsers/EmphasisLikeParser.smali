.class public final Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;


# instance fields
.field public final synthetic $r8$classId:B

.field public final parsers:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->parsers:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([Lmihon/icons/simpleicons/RedditKt;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->$r8$classId:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->parsers:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final parse(Landroidx/work/WorkQuery;Ljava/util/List;)Lorg/brotli/dec/IntReader;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->$r8$classId:B

    .line 8
    .line 9
    iget-object v0, v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->parsers:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/brotli/dec/IntReader;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 28
    .line 29
    invoke-direct {v6, v1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, -0xef

    .line 33
    .line 34
    move v2, v1

    .line 35
    move v7, v2

    .line 36
    :goto_0
    iget v8, v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 37
    .line 38
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-eqz v9, :cond_5

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 49
    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    check-cast v10, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 76
    .line 77
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_0

    .line 82
    .line 83
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 105
    .line 106
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 107
    .line 108
    iget v11, v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 109
    .line 110
    add-int/2addr v11, v5

    .line 111
    invoke-direct {v10, v8, v11, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 115
    .line 116
    invoke-direct {v9, v10, v8}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v3, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    add-int/lit8 v9, v2, 0x1

    .line 128
    .line 129
    if-ne v9, v8, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    if-eq v7, v1, :cond_3

    .line 133
    .line 134
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    invoke-direct {v9, v7, v2, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    move v7, v8

    .line 143
    :goto_2
    move v2, v8

    .line 144
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    if-eq v7, v1, :cond_6

    .line 150
    .line 151
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 152
    .line 153
    invoke-direct {v0, v7, v2, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v3, v4}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_0
    check-cast v0, [Lmihon/icons/simpleicons/RedditKt;

    .line 164
    .line 165
    new-instance v3, Lorg/brotli/dec/IntReader;

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 171
    .line 172
    invoke-direct {v4, v1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    move-object v6, v4

    .line 181
    :cond_7
    :goto_4
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const/4 v8, 0x0

    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    array-length v7, v0

    .line 189
    move v9, v8

    .line 190
    move v10, v9

    .line 191
    :goto_5
    if-ge v9, v7, :cond_a

    .line 192
    .line 193
    aget-object v11, v0, v9

    .line 194
    .line 195
    invoke-virtual {v11, v1, v6, v2}, Lmihon/icons/simpleicons/RedditKt;->scan(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/ArrayList;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    add-int/2addr v10, v11

    .line 200
    move v12, v8

    .line 201
    :goto_6
    if-ge v12, v11, :cond_9

    .line 202
    .line 203
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_8

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    if-nez v10, :cond_7

    .line 221
    .line 222
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    :goto_7
    const/4 v6, -0x1

    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    new-array v15, v7, [Ljava/lang/Integer;

    .line 237
    .line 238
    move v10, v8

    .line 239
    :goto_8
    if-ge v10, v7, :cond_c

    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    aput-object v11, v15, v10

    .line 246
    .line 247
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    new-instance v7, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    const/16 v17, -0x2

    .line 260
    .line 261
    move v10, v8

    .line 262
    move v11, v10

    .line 263
    move/from16 v12, v17

    .line 264
    .line 265
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_1a

    .line 270
    .line 271
    add-int/lit8 v18, v10, 0x1

    .line 272
    .line 273
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 278
    .line 279
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    check-cast v14, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 284
    .line 285
    iget-char v14, v14, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 286
    .line 287
    move/from16 p0, v5

    .line 288
    .line 289
    iget-char v5, v13, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 290
    .line 291
    iget v6, v13, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 292
    .line 293
    iget v8, v13, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 294
    .line 295
    if-ne v14, v5, :cond_e

    .line 296
    .line 297
    add-int/lit8 v14, v6, -0x1

    .line 298
    .line 299
    if-eq v12, v14, :cond_d

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    move/from16 v19, v11

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    :goto_a
    move/from16 v19, v10

    .line 306
    .line 307
    :goto_b
    iget-boolean v11, v13, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 308
    .line 309
    if-nez v11, :cond_f

    .line 310
    .line 311
    move/from16 v5, p0

    .line 312
    .line 313
    move v12, v6

    .line 314
    move/from16 v10, v18

    .line 315
    .line 316
    move/from16 v11, v19

    .line 317
    .line 318
    const/4 v6, -0x1

    .line 319
    const/4 v8, 0x0

    .line 320
    goto :goto_9

    .line 321
    :cond_f
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-nez v11, :cond_10

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    move v12, v10

    .line 336
    move-object v10, v9

    .line 337
    move-object v14, v11

    .line 338
    move-object v11, v9

    .line 339
    move/from16 v20, v12

    .line 340
    .line 341
    move-object v12, v9

    .line 342
    move-object/from16 v21, v13

    .line 343
    .line 344
    move-object v13, v9

    .line 345
    move-object/from16 v22, v14

    .line 346
    .line 347
    move-object v14, v9

    .line 348
    move/from16 v23, v6

    .line 349
    .line 350
    move/from16 v6, v20

    .line 351
    .line 352
    move/from16 v20, v8

    .line 353
    .line 354
    move-object/from16 v8, v21

    .line 355
    .line 356
    move-object/from16 v21, v15

    .line 357
    .line 358
    move-object/from16 v15, v22

    .line 359
    .line 360
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v7, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_10
    move/from16 v23, v6

    .line 369
    .line 370
    move/from16 v20, v8

    .line 371
    .line 372
    move v6, v10

    .line 373
    move-object v8, v13

    .line 374
    move-object/from16 v21, v15

    .line 375
    .line 376
    :goto_c
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    check-cast v10, [Ljava/lang/Integer;

    .line 388
    .line 389
    iget-boolean v11, v8, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 390
    .line 391
    if-eqz v11, :cond_11

    .line 392
    .line 393
    const/4 v11, 0x3

    .line 394
    goto :goto_d

    .line 395
    :cond_11
    const/4 v11, 0x0

    .line 396
    :goto_d
    rem-int/lit8 v13, v20, 0x3

    .line 397
    .line 398
    add-int/2addr v11, v13

    .line 399
    aget-object v10, v10, v11

    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    aget-object v11, v21, v19

    .line 406
    .line 407
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    sub-int v11, v19, v11

    .line 412
    .line 413
    add-int/lit8 v11, v11, -0x1

    .line 414
    .line 415
    move v14, v11

    .line 416
    :goto_e
    if-le v14, v10, :cond_17

    .line 417
    .line 418
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 426
    .line 427
    const/16 v22, 0x3

    .line 428
    .line 429
    iget-char v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->marker:C

    .line 430
    .line 431
    if-eq v12, v5, :cond_12

    .line 432
    .line 433
    aget-object v12, v21, v14

    .line 434
    .line 435
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    sub-int/2addr v14, v12

    .line 442
    goto :goto_e

    .line 443
    :cond_12
    iget-boolean v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 444
    .line 445
    if-eqz v12, :cond_14

    .line 446
    .line 447
    iget v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 448
    .line 449
    if-gez v12, :cond_14

    .line 450
    .line 451
    iget-boolean v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 452
    .line 453
    if-nez v12, :cond_13

    .line 454
    .line 455
    iget-boolean v12, v8, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 456
    .line 457
    if-eqz v12, :cond_15

    .line 458
    .line 459
    :cond_13
    iget v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->length:I

    .line 460
    .line 461
    add-int v24, v12, v20

    .line 462
    .line 463
    rem-int/lit8 v24, v24, 0x3

    .line 464
    .line 465
    if-nez v24, :cond_15

    .line 466
    .line 467
    rem-int/lit8 v12, v12, 0x3

    .line 468
    .line 469
    if-nez v12, :cond_14

    .line 470
    .line 471
    if-eqz v13, :cond_15

    .line 472
    .line 473
    :cond_14
    const/4 v12, 0x0

    .line 474
    goto :goto_11

    .line 475
    :cond_15
    if-lez v14, :cond_16

    .line 476
    .line 477
    add-int/lit8 v10, v14, -0x1

    .line 478
    .line 479
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 484
    .line 485
    iget-boolean v11, v11, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 486
    .line 487
    if-nez v11, :cond_16

    .line 488
    .line 489
    aget-object v10, v21, v10

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    add-int/lit8 v10, v10, 0x1

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_16
    const/4 v10, 0x0

    .line 499
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    aput-object v11, v21, v14

    .line 504
    .line 505
    sub-int v11, v6, v14

    .line 506
    .line 507
    add-int/2addr v11, v10

    .line 508
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    aput-object v10, v21, v6

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    iput-boolean v12, v8, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 516
    .line 517
    iput v6, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 518
    .line 519
    iput-boolean v12, v15, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canClose:Z

    .line 520
    .line 521
    move/from16 v23, v17

    .line 522
    .line 523
    const/4 v11, -0x1

    .line 524
    :goto_10
    const/4 v6, -0x1

    .line 525
    goto :goto_12

    .line 526
    :goto_11
    aget-object v15, v21, v14

    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    add-int/lit8 v15, v15, 0x1

    .line 533
    .line 534
    sub-int/2addr v14, v15

    .line 535
    goto :goto_e

    .line 536
    :cond_17
    const/4 v12, 0x0

    .line 537
    const/16 v22, 0x3

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :goto_12
    if-eq v11, v6, :cond_19

    .line 541
    .line 542
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    check-cast v5, [Ljava/lang/Integer;

    .line 554
    .line 555
    iget-boolean v8, v8, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->canOpen:Z

    .line 556
    .line 557
    if-eqz v8, :cond_18

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_18
    move/from16 v22, v12

    .line 561
    .line 562
    :goto_13
    add-int v13, v13, v22

    .line 563
    .line 564
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    aput-object v8, v5, v13

    .line 569
    .line 570
    :cond_19
    move/from16 v5, p0

    .line 571
    .line 572
    move v8, v12

    .line 573
    move/from16 v10, v18

    .line 574
    .line 575
    move/from16 v11, v19

    .line 576
    .line 577
    move-object/from16 v15, v21

    .line 578
    .line 579
    move/from16 v12, v23

    .line 580
    .line 581
    goto/16 :goto_9

    .line 582
    .line 583
    :cond_1a
    move v12, v8

    .line 584
    array-length v5, v0

    .line 585
    :goto_14
    if-ge v8, v5, :cond_1b

    .line 586
    .line 587
    aget-object v6, v0, v8

    .line 588
    .line 589
    invoke-virtual {v6, v1, v4, v2, v3}, Lmihon/icons/simpleicons/RedditKt;->process(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;Ljava/util/ArrayList;Lorg/brotli/dec/IntReader;)V

    .line 590
    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_1b
    return-object v3

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
