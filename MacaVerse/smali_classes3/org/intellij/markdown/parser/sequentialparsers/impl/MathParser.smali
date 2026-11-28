.class public final Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final parse(Landroidx/work/WorkQuery;Ljava/util/List;)Lorg/brotli/dec/IntReader;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v1, v1, Lorg/intellij/markdown/parser/sequentialparsers/impl/MathParser;->$r8$classId:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, -0xef

    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 20
    .line 21
    invoke-direct {v1, v6}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 30
    .line 31
    invoke-direct {v4, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    invoke-direct {v6, v0, v2, v8}, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move v2, v5

    .line 45
    move v6, v2

    .line 46
    :goto_0
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 57
    .line 58
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 69
    .line 70
    invoke-static {v4, v8}, Ltachiyomi/domain/library/model/FlagKt;->parseReferenceLink(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    iget-object v4, v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 77
    .line 78
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v8}, Lorg/brotli/dec/IntReader;->withOtherParsingResult(Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget v8, v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 87
    .line 88
    add-int/lit8 v9, v2, 0x1

    .line 89
    .line 90
    if-ne v9, v8, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-eq v6, v5, :cond_2

    .line 94
    .line 95
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 96
    .line 97
    invoke-direct {v9, v6, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    move v6, v8

    .line 104
    :goto_1
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move v2, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-eq v6, v5, :cond_4

    .line 111
    .line 112
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 113
    .line 114
    invoke-direct {v0, v6, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v1, v3}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 125
    .line 126
    invoke-direct {v1, v6}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 135
    .line 136
    invoke-direct {v6, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;

    .line 140
    .line 141
    invoke-direct {v8, v0, v2, v4}, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move v2, v5

    .line 149
    move v4, v2

    .line 150
    :goto_2
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget v9, v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 155
    .line 156
    if-eqz v8, :cond_9

    .line 157
    .line 158
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->EXCLAMATION_MARK:Lorg/intellij/markdown/MarkdownElementType;

    .line 163
    .line 164
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 175
    .line 176
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 191
    .line 192
    invoke-static {v8, v10}, Lorg/intellij/markdown/parser/sequentialparsers/impl/InlineLinkParser$Companion;->parseInlineLink$default(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-nez v8, :cond_5

    .line 197
    .line 198
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 207
    .line 208
    invoke-static {v8, v10}, Ltachiyomi/domain/library/model/FlagKt;->parseReferenceLink(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    :cond_5
    if-eqz v8, :cond_6

    .line 213
    .line 214
    iget-object v6, v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 215
    .line 216
    new-instance v10, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 217
    .line 218
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 219
    .line 220
    iget v12, v6, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 221
    .line 222
    add-int/2addr v12, v7

    .line 223
    invoke-direct {v11, v9, v12, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 227
    .line 228
    invoke-direct {v10, v11, v9}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v1, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v9, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Lorg/brotli/dec/IntReader;->withOtherParsingResult(Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    add-int/lit8 v8, v2, 0x1

    .line 247
    .line 248
    if-ne v8, v9, :cond_7

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    if-eq v4, v5, :cond_8

    .line 252
    .line 253
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 254
    .line 255
    invoke-direct {v8, v4, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    move v4, v9

    .line 262
    :goto_3
    invoke-virtual {v6}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move v2, v9

    .line 267
    goto :goto_2

    .line 268
    :cond_9
    if-eq v4, v5, :cond_a

    .line 269
    .line 270
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 271
    .line 272
    invoke-direct {v0, v4, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v1, v3}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_1
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->BACKTICK:Lorg/intellij/markdown/MarkdownElementType;

    .line 283
    .line 284
    sget-object v8, Lorg/intellij/markdown/MarkdownTokenTypes;->ESCAPED_BACKTICKS:Lorg/intellij/markdown/MarkdownElementType;

    .line 285
    .line 286
    new-instance v9, Lorg/brotli/dec/IntReader;

    .line 287
    .line 288
    invoke-direct {v9, v6}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v10, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 297
    .line 298
    invoke-direct {v10, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    move v0, v5

    .line 302
    move v2, v0

    .line 303
    :goto_4
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    iget v12, v10, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 308
    .line 309
    if-eqz v11, :cond_13

    .line 310
    .line 311
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_b

    .line 320
    .line 321
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_10

    .line 330
    .line 331
    :cond_b
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_c

    .line 344
    .line 345
    move v13, v3

    .line 346
    goto :goto_5

    .line 347
    :cond_c
    move v13, v4

    .line 348
    :goto_5
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    sub-int/2addr v14, v13

    .line 353
    :goto_6
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    if-eqz v13, :cond_f

    .line 358
    .line 359
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-nez v13, :cond_d

    .line 368
    .line 369
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_e

    .line 378
    .line 379
    :cond_d
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    sub-int/2addr v15, v13

    .line 392
    if-ne v15, v14, :cond_e

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    goto :goto_6

    .line 400
    :cond_f
    const/4 v11, 0x0

    .line 401
    :goto_7
    if-eqz v11, :cond_10

    .line 402
    .line 403
    new-instance v10, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 404
    .line 405
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 406
    .line 407
    iget v14, v11, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 408
    .line 409
    add-int/2addr v14, v7

    .line 410
    invoke-direct {v13, v12, v14, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 411
    .line 412
    .line 413
    sget-object v12, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_SPAN:Lorg/intellij/markdown/MarkdownElementType;

    .line 414
    .line 415
    invoke-direct {v10, v13, v12}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 416
    .line 417
    .line 418
    iget-object v12, v9, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v12, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    goto :goto_4

    .line 430
    :cond_10
    add-int/lit8 v11, v0, 0x1

    .line 431
    .line 432
    if-ne v11, v12, :cond_11

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_11
    if-eq v2, v5, :cond_12

    .line 436
    .line 437
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 438
    .line 439
    invoke-direct {v11, v2, v0, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_12
    move v2, v12

    .line 446
    :goto_8
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    move v0, v12

    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_13
    if-eq v2, v5, :cond_14

    .line 454
    .line 455
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 456
    .line 457
    invoke-direct {v1, v2, v0, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_14
    invoke-virtual {v9, v6}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 464
    .line 465
    .line 466
    return-object v9

    .line 467
    :pswitch_2
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 468
    .line 469
    invoke-direct {v1, v6}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 478
    .line 479
    invoke-direct {v4, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;

    .line 483
    .line 484
    invoke-direct {v6, v0, v2, v7}, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;B)V

    .line 485
    .line 486
    .line 487
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move v2, v5

    .line 492
    move v6, v2

    .line 493
    :goto_9
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_18

    .line 498
    .line 499
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    sget-object v9, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 504
    .line 505
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_15

    .line 510
    .line 511
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 516
    .line 517
    invoke-static {v4, v8}, Lorg/intellij/markdown/parser/sequentialparsers/impl/InlineLinkParser$Companion;->parseInlineLink$default(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_15

    .line 522
    .line 523
    iget-object v4, v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 524
    .line 525
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v1, v8}, Lorg/brotli/dec/IntReader;->withOtherParsingResult(Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_15
    iget v8, v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 534
    .line 535
    add-int/lit8 v9, v2, 0x1

    .line 536
    .line 537
    if-ne v9, v8, :cond_16

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_16
    if-eq v6, v5, :cond_17

    .line 541
    .line 542
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 543
    .line 544
    invoke-direct {v9, v6, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_17
    move v6, v8

    .line 551
    :goto_a
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    move v2, v8

    .line 556
    goto :goto_9

    .line 557
    :cond_18
    if-eq v6, v5, :cond_19

    .line 558
    .line 559
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 560
    .line 561
    invoke-direct {v0, v6, v2, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_19
    invoke-virtual {v1, v3}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :pswitch_3
    new-instance v1, Lorg/brotli/dec/IntReader;

    .line 572
    .line 573
    invoke-direct {v1, v6}, Lorg/brotli/dec/IntReader;-><init>(B)V

    .line 574
    .line 575
    .line 576
    iget-object v6, v1, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Ljava/util/ArrayList;

    .line 579
    .line 580
    new-instance v8, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 586
    .line 587
    invoke-direct {v9, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    new-instance v10, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v11, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;

    .line 596
    .line 597
    invoke-direct {v11, v0, v2, v3}, Lorg/intellij/markdown/parser/sequentialparsers/impl/ImageParser$parse$scanIndex$2;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;B)V

    .line 598
    .line 599
    .line 600
    invoke-static {v11}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    new-instance v11, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 605
    .line 606
    invoke-direct {v11, v0, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    :goto_b
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    if-eqz v12, :cond_1c

    .line 614
    .line 615
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    sget-object v13, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 620
    .line 621
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-eqz v12, :cond_1b

    .line 626
    .line 627
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    check-cast v12, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 632
    .line 633
    invoke-static {v11, v12}, Lorg/intellij/markdown/parser/sequentialparsers/impl/InlineLinkParser$Companion;->parseInlineLink$default(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    if-nez v12, :cond_1a

    .line 638
    .line 639
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;

    .line 644
    .line 645
    invoke-static {v11, v12}, Ltachiyomi/domain/library/model/FlagKt;->parseReferenceLink(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    :cond_1a
    if-eqz v12, :cond_1b

    .line 650
    .line 651
    iget-object v12, v12, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 652
    .line 653
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 654
    .line 655
    iget v11, v11, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 656
    .line 657
    iget v14, v12, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 658
    .line 659
    invoke-direct {v13, v11, v14, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    goto :goto_b

    .line 670
    :cond_1b
    invoke-virtual {v11}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    goto :goto_b

    .line 675
    :cond_1c
    iget-object v3, v0, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v3, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    new-array v11, v3, [I

    .line 684
    .line 685
    move v12, v4

    .line 686
    :goto_c
    const/4 v13, -0x1

    .line 687
    if-ge v12, v3, :cond_1d

    .line 688
    .line 689
    aput v13, v11, v12

    .line 690
    .line 691
    add-int/lit8 v12, v12, 0x1

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_1d
    new-instance v3, Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    if-eqz v14, :cond_26

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    check-cast v14, Lkotlin/ranges/IntRange;

    .line 722
    .line 723
    iget v4, v14, Lkotlin/ranges/IntProgression;->last:I

    .line 724
    .line 725
    iget v14, v14, Lkotlin/ranges/IntProgression;->first:I

    .line 726
    .line 727
    if-gt v14, v4, :cond_25

    .line 728
    .line 729
    :goto_e
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 730
    .line 731
    invoke-direct {v5, v0, v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;-><init>(Landroidx/work/WorkQuery;I)V

    .line 732
    .line 733
    .line 734
    move/from16 v16, v13

    .line 735
    .line 736
    invoke-virtual {v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    sget-object v15, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->DOLLAR:Lorg/intellij/markdown/MarkdownElementType;

    .line 741
    .line 742
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v13

    .line 746
    if-eqz v13, :cond_23

    .line 747
    .line 748
    :goto_f
    if-ltz v12, :cond_1e

    .line 749
    .line 750
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    check-cast v13, Lkotlin/ranges/IntRange;

    .line 755
    .line 756
    iget v13, v13, Lkotlin/ranges/IntProgression;->first:I

    .line 757
    .line 758
    if-ge v4, v13, :cond_1e

    .line 759
    .line 760
    add-int/lit8 v12, v12, -0x1

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_1e
    if-ltz v12, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    check-cast v13, Lkotlin/ranges/IntRange;

    .line 770
    .line 771
    iget v13, v13, Lkotlin/ranges/IntProgression;->last:I

    .line 772
    .line 773
    if-gt v4, v13, :cond_1f

    .line 774
    .line 775
    move v13, v7

    .line 776
    goto :goto_10

    .line 777
    :cond_1f
    const/4 v13, 0x0

    .line 778
    :goto_10
    invoke-virtual {v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    check-cast v15, Ljava/lang/Integer;

    .line 791
    .line 792
    if-nez v15, :cond_20

    .line 793
    .line 794
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v15

    .line 798
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    aput v15, v11, v4

    .line 803
    .line 804
    if-nez v13, :cond_23

    .line 805
    .line 806
    invoke-virtual {v5, v7}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 811
    .line 812
    .line 813
    move-result v15

    .line 814
    if-nez v15, :cond_23

    .line 815
    .line 816
    const/16 v15, 0x5f

    .line 817
    .line 818
    if-ne v13, v15, :cond_21

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_21
    invoke-virtual {v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    if-le v13, v7, :cond_22

    .line 826
    .line 827
    goto :goto_11

    .line 828
    :cond_22
    move/from16 v13, v16

    .line 829
    .line 830
    invoke-virtual {v5, v13}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    invoke-static {v15}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    if-nez v13, :cond_23

    .line 839
    .line 840
    :goto_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-virtual {v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v3, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    :cond_23
    :goto_12
    if-eq v4, v14, :cond_24

    .line 856
    .line 857
    add-int/lit8 v4, v4, -0x1

    .line 858
    .line 859
    const/4 v13, -0x1

    .line 860
    goto/16 :goto_e

    .line 861
    .line 862
    :cond_24
    const/4 v4, 0x0

    .line 863
    const/16 v5, -0xef

    .line 864
    .line 865
    const/4 v13, -0x1

    .line 866
    goto/16 :goto_d

    .line 867
    .line 868
    :cond_25
    const/4 v4, 0x0

    .line 869
    goto/16 :goto_d

    .line 870
    .line 871
    :cond_26
    const/16 v0, -0xef

    .line 872
    .line 873
    const/16 v2, -0xef

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    const/4 v13, -0x1

    .line 877
    :goto_13
    iget v3, v9, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 878
    .line 879
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    if-eqz v5, :cond_35

    .line 884
    .line 885
    if-gt v3, v13, :cond_27

    .line 886
    .line 887
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    goto :goto_13

    .line 892
    :cond_27
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    sget-object v12, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->DOLLAR:Lorg/intellij/markdown/MarkdownElementType;

    .line 897
    .line 898
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_31

    .line 903
    .line 904
    const/4 v5, -0x1

    .line 905
    invoke-virtual {v9, v5}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-nez v5, :cond_31

    .line 914
    .line 915
    const/16 v15, 0x5f

    .line 916
    .line 917
    if-ne v12, v15, :cond_28

    .line 918
    .line 919
    goto/16 :goto_18

    .line 920
    .line 921
    :cond_28
    invoke-static {v12}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_29

    .line 926
    .line 927
    goto/16 :goto_18

    .line 928
    .line 929
    :cond_29
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-le v5, v7, :cond_2a

    .line 934
    .line 935
    goto :goto_14

    .line 936
    :cond_2a
    invoke-virtual {v9, v7}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-static {v5}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_32

    .line 945
    .line 946
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-ge v4, v5, :cond_2b

    .line 951
    .line 952
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 957
    .line 958
    iget v5, v5, Lkotlin/ranges/IntProgression;->last:I

    .line 959
    .line 960
    if-le v3, v5, :cond_2b

    .line 961
    .line 962
    add-int/lit8 v4, v4, 0x1

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_2b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-ge v4, v5, :cond_2c

    .line 970
    .line 971
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 976
    .line 977
    iget v5, v5, Lkotlin/ranges/IntProgression;->first:I

    .line 978
    .line 979
    if-lt v3, v5, :cond_2c

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_2c
    aget v5, v11, v3

    .line 983
    .line 984
    const/4 v12, -0x1

    .line 985
    if-ne v5, v12, :cond_2f

    .line 986
    .line 987
    add-int/lit8 v5, v0, 0x1

    .line 988
    .line 989
    if-ne v5, v3, :cond_2d

    .line 990
    .line 991
    goto :goto_15

    .line 992
    :cond_2d
    const/16 v5, -0xef

    .line 993
    .line 994
    if-eq v2, v5, :cond_2e

    .line 995
    .line 996
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 997
    .line 998
    invoke-direct {v5, v2, v0, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_2e
    move v2, v3

    .line 1005
    :goto_15
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    :goto_16
    move v0, v3

    .line 1010
    goto/16 :goto_13

    .line 1011
    .line 1012
    :cond_2f
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getLength()I

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-ne v13, v7, :cond_30

    .line 1017
    .line 1018
    new-instance v13, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 1019
    .line 1020
    new-instance v14, Lkotlin/ranges/IntRange;

    .line 1021
    .line 1022
    add-int/lit8 v12, v5, 0x1

    .line 1023
    .line 1024
    invoke-direct {v14, v3, v12, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->INLINE_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 1028
    .line 1029
    invoke-direct {v13, v14, v3}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_30
    new-instance v12, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 1037
    .line 1038
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 1039
    .line 1040
    add-int/lit8 v14, v5, 0x1

    .line 1041
    .line 1042
    invoke-direct {v13, v3, v14, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->BLOCK_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 1046
    .line 1047
    invoke-direct {v12, v13, v3}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    :goto_17
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    move v13, v5

    .line 1058
    goto/16 :goto_13

    .line 1059
    .line 1060
    :cond_31
    const/16 v15, 0x5f

    .line 1061
    .line 1062
    :cond_32
    :goto_18
    add-int/lit8 v5, v0, 0x1

    .line 1063
    .line 1064
    if-ne v5, v3, :cond_33

    .line 1065
    .line 1066
    const/16 v5, -0xef

    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_33
    const/16 v5, -0xef

    .line 1070
    .line 1071
    if-eq v2, v5, :cond_34

    .line 1072
    .line 1073
    new-instance v12, Lkotlin/ranges/IntRange;

    .line 1074
    .line 1075
    invoke-direct {v12, v2, v0, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :cond_34
    move v2, v3

    .line 1082
    :goto_19
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    goto :goto_16

    .line 1087
    :cond_35
    const/16 v5, -0xef

    .line 1088
    .line 1089
    if-eq v2, v5, :cond_36

    .line 1090
    .line 1091
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 1092
    .line 1093
    invoke-direct {v3, v2, v0, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_36
    invoke-virtual {v1, v8}, Lorg/brotli/dec/IntReader;->withFurtherProcessing(Ljava/util/ArrayList;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v1

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
