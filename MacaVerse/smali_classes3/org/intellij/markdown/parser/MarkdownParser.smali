.class public final Lorg/intellij/markdown/parser/MarkdownParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final INLINE_CONTENT_TYPES:Ljava/util/Set;


# instance fields
.field public final flavour:Lmihon/domain/common/PartialUpdate;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 4
    .line 5
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 6
    .line 7
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/intellij/markdown/parser/MarkdownParser;->INLINE_CONTENT_TYPES:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lmihon/domain/common/PartialUpdate;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/intellij/markdown/parser/MarkdownParser;->flavour:Lmihon/domain/common/PartialUpdate;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final buildMarkdownTreeFromString(Ljava/lang/CharSequence;)Lorg/intellij/markdown/ast/ASTNodeImpl;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->MARKDOWN_FILE:Lorg/intellij/markdown/MarkdownElementType;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcoil3/memory/RealWeakMemoryCache;

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcoil3/memory/RealWeakMemoryCache;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v3, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, v0, Lorg/intellij/markdown/parser/MarkdownParser;->flavour:Lmihon/domain/common/PartialUpdate;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lmihon/domain/common/PartialUpdate;->getMarkerProcessorFactory()Lorg/intellij/markdown/parser/MarkerProcessorFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v5, v3}, Lorg/intellij/markdown/parser/MarkerProcessorFactory;->createMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;)Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markersStack:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v7, v3, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 37
    .line 38
    new-instance v8, Lorg/intellij/markdown/parser/LookaheadText;

    .line 39
    .line 40
    invoke-direct {v8, v1}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v8, v8, Lorg/intellij/markdown/parser/LookaheadText;->startPosition:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 46
    .line 47
    :goto_0
    const/4 v10, -0x1

    .line 48
    if-eqz v8, :cond_2d

    .line 49
    .line 50
    iget v12, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 51
    .line 52
    iput v12, v3, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 53
    .line 54
    iget-object v13, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 55
    .line 56
    iget-object v14, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget v15, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 59
    .line 60
    if-ne v15, v10, :cond_0

    .line 61
    .line 62
    new-instance v11, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 63
    .line 64
    iget-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->startConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 65
    .line 66
    iget-object v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 67
    .line 68
    check-cast v10, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 69
    .line 70
    invoke-virtual {v10, v8}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-direct {v11, v9, v10, v6}, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object v11, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 81
    .line 82
    iget-object v9, v9, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ne v15, v9, :cond_2

    .line 92
    .line 93
    new-instance v9, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 94
    .line 95
    iget-object v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 96
    .line 97
    iget-object v10, v10, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    instance-of v11, v11, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;

    .line 104
    .line 105
    move-object v0, v10

    .line 106
    check-cast v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 107
    .line 108
    invoke-virtual {v0, v8, v11}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->addModifierIfNeeded(Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    iget-object v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 115
    .line 116
    iget-object v0, v0, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 117
    .line 118
    :cond_1
    invoke-direct {v9, v10, v0, v6}, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 122
    .line 123
    :cond_2
    :goto_1
    iget v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->nextInterestingPosForExistingMarkers:I

    .line 124
    .line 125
    if-lt v12, v0, :cond_f

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_2
    if-lez v0, :cond_e

    .line 132
    .line 133
    add-int/lit8 v0, v0, -0x1

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-lt v0, v9, :cond_3

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 148
    .line 149
    iget-object v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 150
    .line 151
    iget-object v10, v10, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget v11, v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 160
    .line 161
    if-eq v11, v12, :cond_4

    .line 162
    .line 163
    iget-object v1, v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    sget-object v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    const/4 v1, -0x1

    .line 171
    if-eq v11, v1, :cond_8

    .line 172
    .line 173
    if-le v11, v12, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    if-ge v11, v12, :cond_6

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->isInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    sget-object v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iget-object v1, v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v9, v8, v10}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->doProcessToken(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    :goto_3
    sget-object v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 198
    .line 199
    :goto_4
    sget-object v10, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 200
    .line 201
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    iget v10, v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->childrenAction:I

    .line 209
    .line 210
    invoke-virtual {v5, v0, v10}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->closeChildren(II)V

    .line 211
    .line 212
    .line 213
    iget v10, v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->selfAction:I

    .line 214
    .line 215
    if-eqz v10, :cond_d

    .line 216
    .line 217
    const/4 v11, 0x3

    .line 218
    if-ne v10, v11, :cond_a

    .line 219
    .line 220
    const/4 v10, 0x1

    .line 221
    :cond_a
    iget-object v11, v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->marker:Lcoil3/memory/RealWeakMemoryCache;

    .line 222
    .line 223
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v10, v11, v9}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->_dispatch_doAction(ILcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x4

    .line 231
    if-eq v10, v9, :cond_b

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->relaxTopConstraints()V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget v1, v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->eventAction:I

    .line 240
    .line 241
    const/4 v9, 0x2

    .line 242
    if-ne v1, v9, :cond_c

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    :goto_5
    move-object/from16 v1, p1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_d
    const/4 v0, 0x0

    .line 249
    throw v0

    .line 250
    :cond_e
    :goto_6
    const/4 v0, 0x1

    .line 251
    goto :goto_7

    .line 252
    :cond_f
    const/4 v0, 0x0

    .line 253
    :goto_7
    iget-object v1, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 254
    .line 255
    iget-object v1, v1, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-ne v15, v1, :cond_16

    .line 265
    .line 266
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 271
    .line 272
    if-eqz v1, :cond_10

    .line 273
    .line 274
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->allowsSubBlocks()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_10

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_10
    const/4 v1, -0x1

    .line 283
    if-ne v15, v1, :cond_11

    .line 284
    .line 285
    iget-object v1, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->NO_BLOCKS:Lkotlin/collections/EmptyList;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_11
    iget-object v1, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 289
    .line 290
    iget-object v1, v1, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ne v15, v1, :cond_15

    .line 300
    .line 301
    invoke-virtual {v5}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->getMarkerBlockProviders()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_13

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;

    .line 320
    .line 321
    iget-object v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 322
    .line 323
    invoke-interface {v9, v8, v13, v10}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;->createMarkerBlocks(Lorg/intellij/markdown/parser/LookaheadText$Position;Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_12

    .line 332
    .line 333
    move-object v1, v9

    .line 334
    goto :goto_8

    .line 335
    :cond_13
    iget-object v1, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 336
    .line 337
    iget-object v1, v1, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 338
    .line 339
    invoke-static {v1, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-lt v15, v1, :cond_14

    .line 344
    .line 345
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_14

    .line 350
    .line 351
    new-instance v1, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;

    .line 352
    .line 353
    iget-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 354
    .line 355
    iget-object v9, v9, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 356
    .line 357
    new-instance v10, Lcoil3/memory/RealWeakMemoryCache;

    .line 358
    .line 359
    invoke-direct {v10, v13}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 360
    .line 361
    .line 362
    iget-object v11, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->interruptsParagraph:Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

    .line 363
    .line 364
    invoke-direct {v1, v9, v10, v11}, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_8

    .line 372
    :cond_14
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 373
    .line 374
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_16

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->relaxTopConstraints()V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    goto :goto_9

    .line 401
    :cond_15
    new-instance v0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 402
    .line 403
    const-string v1, ""

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_16
    :goto_a
    if-eqz v0, :cond_1b

    .line 410
    .line 411
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 416
    .line 417
    if-eqz v0, :cond_19

    .line 418
    .line 419
    iget-object v1, v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 420
    .line 421
    if-eqz v1, :cond_17

    .line 422
    .line 423
    add-int/lit8 v0, v12, 0x1

    .line 424
    .line 425
    const/4 v9, -0x1

    .line 426
    goto :goto_b

    .line 427
    :cond_17
    iget v1, v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 428
    .line 429
    const/4 v9, -0x1

    .line 430
    if-eq v1, v9, :cond_18

    .line 431
    .line 432
    if-gt v1, v12, :cond_18

    .line 433
    .line 434
    invoke-virtual {v0, v8}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->calcNextInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iput v1, v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 439
    .line 440
    :cond_18
    move v0, v1

    .line 441
    goto :goto_b

    .line 442
    :cond_19
    const/4 v9, -0x1

    .line 443
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    :goto_b
    if-ne v0, v9, :cond_1a

    .line 448
    .line 449
    const v0, 0x7fffffff

    .line 450
    .line 451
    .line 452
    :cond_1a
    iput v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->nextInterestingPosForExistingMarkers:I

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_1b
    const/4 v9, -0x1

    .line 456
    :goto_c
    if-eq v15, v9, :cond_1c

    .line 457
    .line 458
    iget-object v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 459
    .line 460
    iget-object v0, v0, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-ne v15, v0, :cond_2c

    .line 470
    .line 471
    :cond_1c
    iget-object v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 472
    .line 473
    iget-object v0, v0, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 474
    .line 475
    invoke-static {v0, v14}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    sub-int/2addr v0, v15

    .line 480
    if-lez v0, :cond_2c

    .line 481
    .line 482
    const/4 v9, -0x1

    .line 483
    if-eq v15, v9, :cond_28

    .line 484
    .line 485
    iget-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 486
    .line 487
    iget-object v9, v9, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 488
    .line 489
    check-cast v9, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 490
    .line 491
    invoke-virtual {v9}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    iget-object v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 496
    .line 497
    check-cast v10, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 498
    .line 499
    invoke-virtual {v10}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    if-gt v9, v10, :cond_27

    .line 504
    .line 505
    iget-object v9, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 506
    .line 507
    iget-object v9, v9, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 508
    .line 509
    iget-byte v10, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->$r8$classId:B

    .line 510
    .line 511
    packed-switch v10, :pswitch_data_0

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v13, v8, v9}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->populateConstraintsTokens$org$intellij$markdown$flavours$commonmark$CommonMarkMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_15

    .line 518
    .line 519
    :pswitch_0
    iget v10, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 520
    .line 521
    iget v11, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 522
    .line 523
    iget-object v12, v8, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    instance-of v14, v9, Lorg/intellij/markdown/flavours/gfm/GFMConstraints;

    .line 529
    .line 530
    if-eqz v14, :cond_26

    .line 531
    .line 532
    move-object v14, v9

    .line 533
    check-cast v14, Lorg/intellij/markdown/flavours/gfm/GFMConstraints;

    .line 534
    .line 535
    iget-boolean v14, v14, Lorg/intellij/markdown/flavours/gfm/GFMConstraints;->isCheckbox:Z

    .line 536
    .line 537
    if-nez v14, :cond_1d

    .line 538
    .line 539
    goto/16 :goto_13

    .line 540
    .line 541
    :cond_1d
    move v14, v11

    .line 542
    :goto_d
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-ge v14, v15, :cond_1e

    .line 547
    .line 548
    invoke-interface {v12, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    const/16 v1, 0x5b

    .line 553
    .line 554
    if-eq v15, v1, :cond_1e

    .line 555
    .line 556
    add-int/lit8 v14, v14, 0x1

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_1e
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-ne v14, v1, :cond_1f

    .line 564
    .line 565
    invoke-virtual {v5, v13, v8, v9}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->populateConstraintsTokens$org$intellij$markdown$flavours$commonmark$CommonMarkMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_15

    .line 569
    .line 570
    :cond_1f
    move-object v1, v9

    .line 571
    check-cast v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 572
    .line 573
    iget-object v1, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v1, :cond_20

    .line 580
    .line 581
    move-object/from16 v16, v1

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    move-object/from16 v16, v1

    .line 589
    .line 590
    const/16 v1, 0x3e

    .line 591
    .line 592
    if-ne v15, v1, :cond_21

    .line 593
    .line 594
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_21
    :goto_e
    if-nez v16, :cond_22

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_22
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/16 v15, 0x2e

    .line 605
    .line 606
    if-ne v1, v15, :cond_23

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_23
    :goto_f
    if-nez v16, :cond_24

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_24
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    const/16 v15, 0x29

    .line 617
    .line 618
    if-ne v1, v15, :cond_25

    .line 619
    .line 620
    :goto_10
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_25
    :goto_11
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 624
    .line 625
    :goto_12
    sub-int v11, v10, v11

    .line 626
    .line 627
    add-int/2addr v14, v11

    .line 628
    invoke-static {v9, v12}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    add-int/2addr v9, v11

    .line 633
    invoke-virtual {v8}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    new-instance v11, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 642
    .line 643
    new-instance v12, Lkotlin/ranges/IntRange;

    .line 644
    .line 645
    const/4 v15, 0x1

    .line 646
    invoke-direct {v12, v10, v14, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v11, v12, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 653
    .line 654
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 655
    .line 656
    invoke-direct {v10, v14, v9, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 657
    .line 658
    .line 659
    sget-object v9, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CHECK_BOX:Lorg/intellij/markdown/MarkdownElementType;

    .line 660
    .line 661
    invoke-direct {v1, v10, v9}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 662
    .line 663
    .line 664
    filled-new-array {v11, v1}, [Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v13, v1}, Lcoil3/memory/RealWeakMemoryCache;->addProduction(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_26
    :goto_13
    invoke-virtual {v5, v13, v8, v9}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->populateConstraintsTokens$org$intellij$markdown$flavours$commonmark$CommonMarkMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 677
    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_27
    const/4 v1, -0x1

    .line 681
    goto :goto_14

    .line 682
    :cond_28
    move v1, v9

    .line 683
    :goto_14
    if-ne v15, v1, :cond_2b

    .line 684
    .line 685
    const/4 v15, 0x1

    .line 686
    if-le v0, v15, :cond_2b

    .line 687
    .line 688
    iget-object v1, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 689
    .line 690
    iget-object v1, v1, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    instance-of v9, v9, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;

    .line 700
    .line 701
    if-eqz v9, :cond_29

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_29
    instance-of v9, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 705
    .line 706
    if-eqz v9, :cond_2b

    .line 707
    .line 708
    check-cast v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 709
    .line 710
    iget-object v9, v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 711
    .line 712
    const/16 v10, 0x3e

    .line 713
    .line 714
    invoke-static {v9, v10}, Lkotlin/collections/ArraysKt;->contains([CC)Z

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    if-nez v9, :cond_2a

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_2a
    add-int/lit8 v12, v12, 0x1

    .line 722
    .line 723
    new-instance v9, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 726
    .line 727
    .line 728
    new-instance v10, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;

    .line 729
    .line 730
    invoke-direct {v10, v12, v9}, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;-><init>(ILjava/util/ArrayList;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v14, v10}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->continueOnLine(Ljava/lang/CharSequence;Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 734
    .line 735
    .line 736
    iget-object v1, v13, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 741
    .line 742
    .line 743
    :cond_2b
    :goto_15
    invoke-virtual {v8, v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_16
    move-object v8, v0

    .line 748
    goto :goto_17

    .line 749
    :cond_2c
    iget v0, v5, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->nextInterestingPosForExistingMarkers:I

    .line 750
    .line 751
    sub-int/2addr v0, v12

    .line 752
    invoke-virtual {v8, v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_16

    .line 757
    :goto_17
    move-object/from16 v0, p0

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    goto/16 :goto_0

    .line 762
    .line 763
    :cond_2d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    iput v1, v3, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 772
    .line 773
    const/4 v1, -0x1

    .line 774
    const/4 v11, 0x3

    .line 775
    invoke-virtual {v5, v1, v11}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->closeChildren(II)V

    .line 776
    .line 777
    .line 778
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 779
    .line 780
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 781
    .line 782
    iget v3, v3, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 783
    .line 784
    const/4 v15, 0x1

    .line 785
    invoke-direct {v5, v7, v3, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v1, v5, v2}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    new-instance v1, Lorg/intellij/markdown/parser/MarkdownParser$InlineExpandingASTNodeBuilder;

    .line 795
    .line 796
    move-object/from16 v2, p0

    .line 797
    .line 798
    move-object/from16 v3, p1

    .line 799
    .line 800
    invoke-direct {v1, v2, v3}, Lorg/intellij/markdown/parser/MarkdownParser$InlineExpandingASTNodeBuilder;-><init>(Lorg/intellij/markdown/parser/MarkdownParser;Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lorg/intellij/markdown/parser/TopLevelBuilder;

    .line 804
    .line 805
    sget-object v3, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;->INSTANCE:Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 806
    .line 807
    invoke-direct {v2, v1, v3}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(Lorg/brotli/dec/IntReader;Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;)V

    .line 808
    .line 809
    .line 810
    new-instance v1, Lorg/intellij/markdown/parser/MarkdownParseResult;

    .line 811
    .line 812
    invoke-virtual {v2, v4}, Lorg/intellij/markdown/parser/TreeBuilder;->buildTree(Ljava/util/ArrayList;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-direct {v1, v2, v0}, Lorg/intellij/markdown/parser/MarkdownParseResult;-><init>(Lorg/intellij/markdown/ast/ASTNodeImpl;Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v1, Lorg/intellij/markdown/parser/MarkdownParseResult;->tree:Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 820
    .line 821
    return-object v0

    .line 822
    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
