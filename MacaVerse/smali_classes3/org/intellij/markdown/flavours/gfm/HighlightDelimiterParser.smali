.class public final Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;
.super Lmihon/icons/simpleicons/RedditKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final process(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;Ljava/util/ArrayList;Lorg/brotli/dec/IntReader;)V
    .locals 8

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;->$r8$classId:B

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 p2, -0x1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, p2

    .line 14
    if-ltz p0, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    add-int/lit8 v3, p0, -0x1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 29
    .line 30
    iget-object v5, v4, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->tokenType:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    iget v6, v4, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 33
    .line 34
    sget-object v7, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 35
    .line 36
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget v5, v4, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 43
    .line 44
    if-ne v5, p2, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {p3, p0, v5}, Lsh/calvin/reorderable/ScrollerKt;->areAdjacentSameMarkers(Ljava/util/ArrayList;II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget p0, v4, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 52
    .line 53
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 62
    .line 63
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    add-int/lit8 v6, v6, -0x1

    .line 66
    .line 67
    iget p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 68
    .line 69
    add-int/2addr p0, p1

    .line 70
    invoke-direct {v5, v6, p0, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->STRONG:Lorg/intellij/markdown/MarkdownElementType;

    .line 74
    .line 75
    invoke-direct {v4, v5, p0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v4, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 80
    .line 81
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 82
    .line 83
    iget p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 84
    .line 85
    add-int/2addr p0, v0

    .line 86
    invoke-direct {v5, v6, p0, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 90
    .line 91
    invoke-direct {v4, v5, p0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p0, p4, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    if-gez v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move p0, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    :goto_3
    return-void

    .line 107
    :pswitch_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sub-int/2addr p0, v0

    .line 112
    :goto_4
    if-lez p0, :cond_9

    .line 113
    .line 114
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 119
    .line 120
    iget-object v1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->tokenType:Lorg/intellij/markdown/MarkdownElementType;

    .line 121
    .line 122
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 131
    .line 132
    if-eq p1, p2, :cond_8

    .line 133
    .line 134
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 139
    .line 140
    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 141
    .line 142
    move v1, v0

    .line 143
    :goto_5
    invoke-static {p3, p0, p1}, Lsh/calvin/reorderable/ScrollerKt;->areAdjacentSameMarkers(Ljava/util/ArrayList;II)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    add-int/lit8 p0, p0, -0x1

    .line 150
    .line 151
    add-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v2, 0x3

    .line 157
    if-ge v1, v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 170
    .line 171
    new-instance v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 172
    .line 173
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 174
    .line 175
    iget v1, v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 176
    .line 177
    iget p1, p1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 178
    .line 179
    add-int/2addr p1, v0

    .line 180
    invoke-direct {v3, v1, p1, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

    .line 184
    .line 185
    invoke-direct {v2, v3, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p4, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    add-int/lit8 p0, p0, -0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    add-int/lit8 p0, p0, -0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    return-void

    .line 202
    :pswitch_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    sub-int/2addr p0, v0

    .line 207
    :goto_6
    if-lez p0, :cond_d

    .line 208
    .line 209
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 214
    .line 215
    iget-object v2, v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->tokenType:Lorg/intellij/markdown/MarkdownElementType;

    .line 216
    .line 217
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    iget v1, v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 226
    .line 227
    if-eq v1, p2, :cond_c

    .line 228
    .line 229
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 234
    .line 235
    iget v1, v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->closerIndex:I

    .line 236
    .line 237
    move v2, v0

    .line 238
    :goto_7
    invoke-static {p3, p0, v1}, Lsh/calvin/reorderable/ScrollerKt;->areAdjacentSameMarkers(Ljava/util/ArrayList;II)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    add-int/lit8 p0, p0, -0x1

    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    if-ne v2, p1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 264
    .line 265
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 266
    .line 267
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 268
    .line 269
    iget v2, v2, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 270
    .line 271
    iget v1, v1, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;->position:I

    .line 272
    .line 273
    add-int/2addr v1, v0

    .line 274
    invoke-direct {v4, v2, v1, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HIGHLIGHT:Lorg/intellij/markdown/MarkdownElementType;

    .line 278
    .line 279
    invoke-direct {v3, v4, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p4, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_b
    add-int/lit8 p0, p0, -0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    add-int/lit8 p0, p0, -0x1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scan(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/ArrayList;)I
    .locals 12

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/flavours/gfm/HighlightDelimiterParser;->$r8$classId:B

    .line 2
    .line 3
    const/16 v0, 0x32

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH:Lorg/intellij/markdown/MarkdownElementType;

    .line 18
    .line 19
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    iget-object p0, p2, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->this$0:Landroidx/work/WorkQuery;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->info(I)Lorg/intellij/markdown/lexer/TokenInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/work/WorkQuery;->getRawCharAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    move-object v3, p2

    .line 39
    move p0, v1

    .line 40
    move v6, v2

    .line 41
    :goto_0
    if-ge p0, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v7, v5, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->this$0:Landroidx/work/WorkQuery;

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->info(I)Lorg/intellij/markdown/lexer/TokenInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v5, v5, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Landroidx/work/WorkQuery;->getRawCharAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eq v5, v9, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    const/16 p0, 0x2a

    .line 82
    .line 83
    if-ne v9, p0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v2, v1

    .line 87
    :goto_2
    invoke-static {p1, p2, v3, v2}, Lmihon/icons/simpleicons/RedditKt;->canOpenClose(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Z)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    :goto_3
    if-ge v1, v6, :cond_4

    .line 108
    .line 109
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 110
    .line 111
    iget p0, p2, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 112
    .line 113
    add-int v5, p0, v1

    .line 114
    .line 115
    invoke-direct/range {v3 .. v9}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;-><init>(Lorg/intellij/markdown/MarkdownElementType;IIZZC)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v1, v6

    .line 125
    :goto_4
    return v1

    .line 126
    :pswitch_0
    invoke-virtual {p2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 131
    .line 132
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_5
    move-object v3, p2

    .line 140
    move p0, v1

    .line 141
    move v4, v2

    .line 142
    :goto_5
    if-ge p0, v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 149
    .line 150
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_6

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    add-int/lit8 p0, p0, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    :goto_6
    invoke-static {p1, p2, v3, v2}, Lmihon/icons/simpleicons/RedditKt;->canOpenClose(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Z)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    :goto_7
    if-ge v1, v4, :cond_8

    .line 187
    .line 188
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 189
    .line 190
    sget-object v6, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 191
    .line 192
    iget p0, p2, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 193
    .line 194
    add-int v7, p0, v1

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v11, 0x7e

    .line 198
    .line 199
    invoke-direct/range {v5 .. v11}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;-><init>(Lorg/intellij/markdown/MarkdownElementType;IIZZC)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    move v1, v4

    .line 209
    :goto_8
    return v1

    .line 210
    :pswitch_1
    invoke-virtual {p2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 215
    .line 216
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_9

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_9
    move-object v3, p2

    .line 224
    move p0, v1

    .line 225
    move v4, v2

    .line 226
    :goto_9
    if-ge p0, v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->rawLookup()Lorg/intellij/markdown/MarkdownElementType;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 233
    .line 234
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_a

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_a
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    add-int/lit8 p0, p0, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    :goto_a
    invoke-static {p1, p2, v3, v2}, Lmihon/icons/simpleicons/RedditKt;->canOpenClose(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Z)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object p1, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    :goto_b
    if-ge v1, v4, :cond_c

    .line 271
    .line 272
    new-instance v5, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;

    .line 273
    .line 274
    sget-object v6, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 275
    .line 276
    iget p0, p2, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 277
    .line 278
    add-int v7, p0, v1

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/16 v11, 0x3d

    .line 282
    .line 283
    invoke-direct/range {v5 .. v11}, Lorg/intellij/markdown/parser/sequentialparsers/DelimiterParser$Info;-><init>(Lorg/intellij/markdown/MarkdownElementType;IIZZC)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_c
    move v1, v4

    .line 293
    :goto_c
    return v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
