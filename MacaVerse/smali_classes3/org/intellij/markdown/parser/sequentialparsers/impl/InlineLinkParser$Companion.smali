.class public final Lorg/intellij/markdown/parser/sequentialparsers/impl/InlineLinkParser$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static parseInlineLink$default(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 6
    .line 7
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 8
    .line 9
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->LPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 12
    .line 13
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v7, v0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v10, v1, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->matchingBracket:[I

    .line 25
    .line 26
    invoke-virtual {v1, v0, v10, v8}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkText(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    iget-object v10, v10, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v10, v9

    .line 41
    :goto_0
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    :cond_4
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x1

    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget v11, v10, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 102
    .line 103
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->LT:Lorg/intellij/markdown/MarkdownElementType;

    .line 108
    .line 109
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    if-eqz v13, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v8, v1, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->nextOfType:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-static {v8, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, [I

    .line 133
    .line 134
    invoke-virtual {v1, v10, v3, v12}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    iget-object v3, v1, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->destinationEnd$delegate:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, [I

    .line 146
    .line 147
    invoke-virtual {v1, v10, v3, v8}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_1
    if-nez v3, :cond_8

    .line 152
    .line 153
    :cond_7
    :goto_2
    move-object v8, v9

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_8
    new-instance v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 157
    .line 158
    new-instance v13, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 159
    .line 160
    new-instance v14, Lkotlin/ranges/IntRange;

    .line 161
    .line 162
    iget v15, v3, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 163
    .line 164
    add-int/2addr v15, v12

    .line 165
    invoke-direct {v14, v11, v15, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v13, v14, v2}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 176
    .line 177
    invoke-direct {v8, v3, v2, v11}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_9
    if-eqz v13, :cond_a

    .line 183
    .line 184
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    move-object v14, v10

    .line 190
    :goto_3
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-eqz v15, :cond_10

    .line 195
    .line 196
    if-eqz v13, :cond_b

    .line 197
    .line 198
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    if-nez v13, :cond_f

    .line 210
    .line 211
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_c

    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v14, v12}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    invoke-static/range {v16 .. v16}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-nez v16, :cond_10

    .line 236
    .line 237
    if-nez v15, :cond_d

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_d
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_f

    .line 245
    .line 246
    if-nez v8, :cond_e

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_e
    add-int/lit8 v8, v8, -0x1

    .line 250
    .line 251
    :cond_f
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    goto :goto_3

    .line 256
    :cond_10
    :goto_4
    invoke-virtual {v14}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_7

    .line 261
    .line 262
    if-nez v8, :cond_7

    .line 263
    .line 264
    new-instance v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 265
    .line 266
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 267
    .line 268
    new-instance v13, Lkotlin/ranges/IntRange;

    .line 269
    .line 270
    iget v15, v14, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 271
    .line 272
    add-int/2addr v15, v12

    .line 273
    invoke-direct {v13, v11, v15, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v13, v2}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 284
    .line 285
    invoke-direct {v8, v14, v2, v3}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    if-eqz v8, :cond_11

    .line 289
    .line 290
    iget-object v2, v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 291
    .line 292
    invoke-virtual {v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_11

    .line 305
    .line 306
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    :cond_11
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_13

    .line 319
    .line 320
    :cond_12
    :goto_6
    move-object v3, v9

    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_13
    iget v2, v10, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 324
    .line 325
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v11, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 330
    .line 331
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_14

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_14
    sget-object v11, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 339
    .line 340
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_15

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    move-object v11, v5

    .line 354
    :goto_7
    if-eqz v1, :cond_16

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v3, v1, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->nextOfType:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-static {v3, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, [I

    .line 372
    .line 373
    invoke-virtual {v1, v10, v3, v12}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_16
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_8
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-eqz v3, :cond_17

    .line 389
    .line 390
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_17

    .line 399
    .line 400
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_8

    .line 405
    :cond_17
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_12

    .line 410
    .line 411
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 412
    .line 413
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 414
    .line 415
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 416
    .line 417
    iget v13, v1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 418
    .line 419
    add-int/2addr v13, v12

    .line 420
    invoke-direct {v11, v2, v13, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 424
    .line 425
    invoke-direct {v4, v11, v2}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 433
    .line 434
    invoke-direct {v3, v1, v2, v4}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    if-eqz v3, :cond_18

    .line 438
    .line 439
    iget-object v1, v3, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->iteratorPosition:Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 440
    .line 441
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_18

    .line 454
    .line 455
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    :cond_18
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_19

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_19
    invoke-static {v0}, Lnl/adaptivity/xmlutil/QNameKt;->parseLinkText(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;)Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-nez v0, :cond_1a

    .line 475
    .line 476
    :goto_a
    return-object v9

    .line 477
    :cond_1a
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;

    .line 478
    .line 479
    iget-object v2, v0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 480
    .line 481
    if-eqz v8, :cond_1b

    .line 482
    .line 483
    iget-object v4, v8, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 484
    .line 485
    if-eqz v4, :cond_1b

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1b
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 489
    .line 490
    :goto_b
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v3, :cond_1c

    .line 495
    .line 496
    iget-object v3, v3, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->parsedNodes:Ljava/util/List;

    .line 497
    .line 498
    if-eqz v3, :cond_1c

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1c
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 502
    .line 503
    :goto_c
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 508
    .line 509
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 510
    .line 511
    iget v5, v10, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 512
    .line 513
    add-int/2addr v5, v12

    .line 514
    invoke-direct {v4, v7, v5, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 515
    .line 516
    .line 517
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->INLINE_LINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 518
    .line 519
    invoke-direct {v3, v4, v5}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v0, v0, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;->rangesToProcessFurther:Ljava/util/Collection;

    .line 527
    .line 528
    invoke-direct {v1, v10, v2, v0}, Lorg/intellij/markdown/parser/sequentialparsers/LocalParsingResult;-><init>(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/List;Ljava/util/Collection;)V

    .line 529
    .line 530
    .line 531
    return-object v1
.end method
