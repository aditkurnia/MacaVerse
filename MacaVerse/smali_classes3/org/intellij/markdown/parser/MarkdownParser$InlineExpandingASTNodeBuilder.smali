.class public final Lorg/intellij/markdown/parser/MarkdownParser$InlineExpandingASTNodeBuilder;
.super Lorg/brotli/dec/IntReader;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Lorg/intellij/markdown/parser/MarkdownParser;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/MarkdownParser;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/intellij/markdown/parser/MarkdownParser$InlineExpandingASTNodeBuilder;->this$0:Lorg/intellij/markdown/parser/MarkdownParser;

    .line 2
    .line 3
    sget-object p1, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;->INSTANCE:Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/CharSequence;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lorg/intellij/markdown/parser/MarkdownParser;->INLINE_CONTENT_TYPES:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_7

    .line 19
    .line 20
    iget-object v4, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/intellij/markdown/parser/MarkdownParser$InlineExpandingASTNodeBuilder;->this$0:Lorg/intellij/markdown/parser/MarkdownParser;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/intellij/markdown/parser/MarkdownParser;->flavour:Lmihon/domain/common/PartialUpdate;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->createInlinesLexer()Lorg/intellij/markdown/lexer/MarkdownLexer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lorg/intellij/markdown/lexer/MarkdownLexer;->TOKENS_TO_MERGE:Ljava/util/Set;

    .line 33
    .line 34
    iput-object v4, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->originalText:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput v2, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->bufferStart:I

    .line 37
    .line 38
    iput v3, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->bufferEnd:I

    .line 39
    .line 40
    iget-object v6, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->baseLexer:Lorg/intellij/markdown/lexer/GeneratedLexer;

    .line 41
    .line 42
    invoke-interface {v6, v2, v3, v4}, Lorg/intellij/markdown/lexer/GeneratedLexer;->reset(IILjava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6}, Lorg/intellij/markdown/lexer/GeneratedLexer;->advance()Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 50
    .line 51
    invoke-interface {v6}, Lorg/intellij/markdown/lexer/GeneratedLexer;->getTokenStart()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v5, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenStart:I

    .line 56
    .line 57
    invoke-virtual {v5}, Lorg/intellij/markdown/lexer/MarkdownLexer;->calcNextType()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroidx/work/WorkQuery;

    .line 61
    .line 62
    invoke-direct {v2, v5}, Landroidx/work/WorkQuery;-><init>(Lorg/intellij/markdown/lexer/MarkdownLexer;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    iget-object v5, v2, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-direct {v3, v6, v5, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->getSequentialParserManager()Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v8, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 90
    .line 91
    add-int/lit8 v9, v8, -0x1

    .line 92
    .line 93
    if-ltz v9, :cond_2

    .line 94
    .line 95
    move v10, v6

    .line 96
    move v11, v10

    .line 97
    :goto_0
    new-instance v12, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 98
    .line 99
    invoke-direct {v12, v2, v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;-><init>(Landroidx/work/WorkQuery;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v13, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 107
    .line 108
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    if-ge v11, v10, :cond_0

    .line 115
    .line 116
    new-instance v12, Lkotlin/ranges/IntRange;

    .line 117
    .line 118
    add-int/lit8 v13, v10, -0x1

    .line 119
    .line 120
    invoke-direct {v12, v11, v13, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_0
    add-int/lit8 v11, v10, 0x1

    .line 127
    .line 128
    :cond_1
    if-eq v10, v9, :cond_3

    .line 129
    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move v11, v6

    .line 134
    :cond_3
    if-ge v11, v8, :cond_4

    .line 135
    .line 136
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    invoke-direct {v9, v11, v8, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-byte v0, v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->$r8$classId:B

    .line 161
    .line 162
    const/4 v10, 0x6

    .line 163
    const/4 v11, 0x4

    .line 164
    const/4 v12, 0x3

    .line 165
    const/4 v13, 0x2

    .line 166
    packed-switch v0, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    .line 170
    .line 171
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 172
    .line 173
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-direct {v0, v14}, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 181
    .line 182
    invoke-direct {v14, v13}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 186
    .line 187
    invoke-direct {v15, v12}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/16 p0, 0x5

    .line 191
    .line 192
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 193
    .line 194
    invoke-direct {v5, v7}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 195
    .line 196
    .line 197
    move/from16 p2, v12

    .line 198
    .line 199
    new-instance v12, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 200
    .line 201
    invoke-direct {v12, v11}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 202
    .line 203
    .line 204
    move/from16 p3, v11

    .line 205
    .line 206
    new-instance v11, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    .line 207
    .line 208
    move/from16 v16, v6

    .line 209
    .line 210
    new-instance v6, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;

    .line 211
    .line 212
    invoke-direct {v6, v13}, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;-><init>(B)V

    .line 213
    .line 214
    .line 215
    move/from16 v17, v13

    .line 216
    .line 217
    new-array v13, v7, [Lmihon/icons/simpleicons/RedditKt;

    .line 218
    .line 219
    aput-object v6, v13, v16

    .line 220
    .line 221
    invoke-direct {v11, v13}, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;-><init>([Lmihon/icons/simpleicons/RedditKt;)V

    .line 222
    .line 223
    .line 224
    new-array v6, v10, [Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;

    .line 225
    .line 226
    aput-object v0, v6, v16

    .line 227
    .line 228
    aput-object v14, v6, v7

    .line 229
    .line 230
    aput-object v15, v6, v17

    .line 231
    .line 232
    aput-object v5, v6, p2

    .line 233
    .line 234
    aput-object v12, v6, p3

    .line 235
    .line 236
    aput-object v11, v6, p0

    .line 237
    .line 238
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :pswitch_0
    move/from16 v16, v6

    .line 245
    .line 246
    move/from16 p3, v11

    .line 247
    .line 248
    move/from16 p2, v12

    .line 249
    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    const/16 p0, 0x5

    .line 253
    .line 254
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    .line 255
    .line 256
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 257
    .line 258
    sget-object v6, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->GFM_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 259
    .line 260
    filled-new-array {v5, v6}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-direct {v0, v5}, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;-><init>(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 272
    .line 273
    move/from16 v6, v17

    .line 274
    .line 275
    invoke-direct {v5, v6}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 276
    .line 277
    .line 278
    new-instance v11, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 279
    .line 280
    move/from16 v12, v16

    .line 281
    .line 282
    invoke-direct {v11, v12}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 286
    .line 287
    move/from16 v13, p2

    .line 288
    .line 289
    invoke-direct {v12, v13}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 293
    .line 294
    invoke-direct {v13, v7}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 295
    .line 296
    .line 297
    new-instance v14, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;

    .line 298
    .line 299
    move/from16 v15, p3

    .line 300
    .line 301
    invoke-direct {v14, v15}, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;-><init>(B)V

    .line 302
    .line 303
    .line 304
    new-instance v15, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    .line 305
    .line 306
    move/from16 v17, v10

    .line 307
    .line 308
    new-instance v10, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;

    .line 309
    .line 310
    invoke-direct {v10, v6}, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;-><init>(B)V

    .line 311
    .line 312
    .line 313
    move/from16 v18, v6

    .line 314
    .line 315
    new-instance v6, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;

    .line 316
    .line 317
    invoke-direct {v6, v7}, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;-><init>(B)V

    .line 318
    .line 319
    .line 320
    move/from16 v19, v7

    .line 321
    .line 322
    new-instance v7, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;

    .line 323
    .line 324
    move-object/from16 v20, v0

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    invoke-direct {v7, v0}, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;-><init>(B)V

    .line 328
    .line 329
    .line 330
    move/from16 v16, v0

    .line 331
    .line 332
    move-object/from16 p2, v5

    .line 333
    .line 334
    const/4 v0, 0x3

    .line 335
    new-array v5, v0, [Lmihon/icons/simpleicons/RedditKt;

    .line 336
    .line 337
    aput-object v10, v5, v16

    .line 338
    .line 339
    aput-object v6, v5, v19

    .line 340
    .line 341
    aput-object v7, v5, v18

    .line 342
    .line 343
    invoke-direct {v15, v5}, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;-><init>([Lmihon/icons/simpleicons/RedditKt;)V

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x7

    .line 347
    new-array v5, v5, [Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;

    .line 348
    .line 349
    aput-object v20, v5, v16

    .line 350
    .line 351
    aput-object p2, v5, v19

    .line 352
    .line 353
    aput-object v11, v5, v18

    .line 354
    .line 355
    aput-object v12, v5, v0

    .line 356
    .line 357
    const/4 v0, 0x4

    .line 358
    aput-object v13, v5, v0

    .line 359
    .line 360
    aput-object v14, v5, p0

    .line 361
    .line 362
    aput-object v15, v5, v17

    .line 363
    .line 364
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_6

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;

    .line 383
    .line 384
    new-instance v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_5

    .line 398
    .line 399
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Ljava/util/List;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v5, v2, v9}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;->parse(Landroidx/work/WorkQuery;Ljava/util/List;)Lorg/brotli/dec/IntReader;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    iget-object v10, v9, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v10, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    iget-object v9, v9, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v9, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_5
    move-object v9, v6

    .line 428
    goto :goto_2

    .line 429
    :cond_6
    new-instance v0, Lorg/intellij/markdown/parser/InlineBuilder;

    .line 430
    .line 431
    new-instance v5, Lorg/brotli/dec/IntReader;

    .line 432
    .line 433
    sget-object v6, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;->INSTANCE:Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 434
    .line 435
    invoke-direct {v5, v4, v6}, Lorg/brotli/dec/IntReader;-><init>(Ljava/lang/CharSequence;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v0, v5, v2, v6}, Lorg/intellij/markdown/parser/InlineBuilder;-><init>(Lorg/brotli/dec/IntReader;Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 442
    .line 443
    invoke-direct {v2, v3, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Lorg/intellij/markdown/parser/TreeBuilder;->buildTree(Ljava/util/ArrayList;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :cond_7
    invoke-super/range {p0 .. p3}, Lorg/brotli/dec/IntReader;->createLeafNodes(Lorg/intellij/markdown/MarkdownElementType;II)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
