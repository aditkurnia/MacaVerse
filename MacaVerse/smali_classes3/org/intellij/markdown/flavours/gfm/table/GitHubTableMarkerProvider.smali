.class public final Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getTableColumns(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/lang/Integer;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getCurrentLineFromPosition()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x7c

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    move v8, v7

    .line 25
    :goto_0
    if-ge v5, v2, :cond_6

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-ne v9, v1, :cond_5

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    add-int/lit8 v9, v5, -0x1

    .line 36
    .line 37
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/16 v10, 0x5c

    .line 42
    .line 43
    if-ne v9, v10, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    if-gtz v8, :cond_3

    .line 47
    .line 48
    :goto_1
    if-ge v6, v5, :cond_4

    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_4
    if-ge v6, v2, :cond_8

    .line 78
    .line 79
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    :goto_5
    if-nez v7, :cond_9

    .line 96
    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_9
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLine()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    :cond_a
    move-object p0, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_b
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, p1}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-static {p0, v0}, Lnl/adaptivity/xmlutil/QNameKt;->eatItselfFromString(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_6
    if-nez p0, :cond_c

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v4, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ge v0, v2, :cond_d

    .line 144
    .line 145
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ne v2, v1, :cond_d

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    :cond_d
    move v2, v4

    .line 154
    :goto_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v0, v5, :cond_12

    .line 159
    .line 160
    invoke-static {v0, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v6, 0x3a

    .line 169
    .line 170
    if-ge v0, v5, :cond_e

    .line 171
    .line 172
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-ne v5, v6, :cond_e

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    invoke-static {v0, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    :cond_e
    move v5, v4

    .line 185
    :goto_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-ge v0, v8, :cond_f

    .line 190
    .line 191
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/16 v9, 0x2d

    .line 196
    .line 197
    if-ne v8, v9, :cond_f

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_f
    const/4 v8, 0x1

    .line 205
    if-ge v5, v8, :cond_10

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    invoke-static {v0, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v0, v5, :cond_11

    .line 219
    .line 220
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-ne v5, v6, :cond_11

    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    invoke-static {v0, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    :cond_11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-ge v0, v5, :cond_12

    .line 237
    .line 238
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-ne v5, v1, :cond_12

    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    invoke-static {v0, p0}, Lmihon/icons/simpleicons/PatreonKt;->passWhiteSpaces(ILjava/lang/CharSequence;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_7

    .line 251
    :cond_12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-ne v0, p0, :cond_13

    .line 256
    .line 257
    move v4, v2

    .line 258
    :cond_13
    :goto_9
    if-ne v4, v7, :cond_14

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_14
    :goto_a
    return-object v3
.end method


# virtual methods
.method public final createMarkerBlocks(Lorg/intellij/markdown/parser/LookaheadText$Position;Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;->$r8$classId:B

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    const/16 v6, 0x3e

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 23
    .line 24
    iget-object v4, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v5, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 30
    .line 31
    iget-object v0, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v5, v0, :cond_3

    .line 38
    .line 39
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    check-cast v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 47
    .line 48
    iget-object v0, v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq v0, v6, :cond_2

    .line 62
    .line 63
    :goto_0
    move-object v0, v4

    .line 64
    check-cast v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 65
    .line 66
    iget-object v2, v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->isExplicit:[Z

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->lastOrNull([Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->markersStack:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 92
    .line 93
    instance-of v3, v3, Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    new-instance v3, Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;

    .line 98
    .line 99
    new-instance v5, Lcoil3/memory/RealWeakMemoryCache;

    .line 100
    .line 101
    invoke-direct {v5, v1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-direct {v3, v4, v5, v0}, Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;C)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;

    .line 124
    .line 125
    new-instance v3, Lcoil3/memory/RealWeakMemoryCache;

    .line 126
    .line 127
    invoke-direct {v3, v1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v4, v3, v7}, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 141
    .line 142
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    iget v2, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v3, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget v8, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 154
    .line 155
    iget-object v9, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-static {v3, v9}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-ne v8, v9, :cond_49

    .line 162
    .line 163
    iget-object v8, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->this$0:Lorg/intellij/markdown/parser/LookaheadText;

    .line 164
    .line 165
    iget-object v8, v8, Lorg/intellij/markdown/parser/LookaheadText;->text:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Ljava/lang/CharSequence;

    .line 168
    .line 169
    move v10, v2

    .line 170
    move v9, v7

    .line 171
    :goto_2
    const/16 v11, 0x20

    .line 172
    .line 173
    const/4 v12, 0x3

    .line 174
    if-ge v9, v12, :cond_5

    .line 175
    .line 176
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-ge v10, v12, :cond_4

    .line 181
    .line 182
    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-ne v12, v11, :cond_4

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const/16 v14, 0x5c

    .line 198
    .line 199
    const/16 v15, 0xa

    .line 200
    .line 201
    if-ge v10, v9, :cond_6

    .line 202
    .line 203
    invoke-interface {v8, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/16 v7, 0x5b

    .line 208
    .line 209
    if-eq v9, v7, :cond_7

    .line 210
    .line 211
    :cond_6
    const/16 v17, 0x2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    add-int/lit8 v9, v10, 0x1

    .line 215
    .line 216
    const/4 v12, 0x1

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x2

    .line 220
    .line 221
    :goto_3
    const/16 v5, 0x3e8

    .line 222
    .line 223
    const/16 v6, 0x5d

    .line 224
    .line 225
    if-ge v12, v5, :cond_14

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-lt v9, v5, :cond_9

    .line 232
    .line 233
    :cond_8
    :goto_4
    const/4 v5, 0x0

    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_9
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eq v5, v7, :cond_14

    .line 241
    .line 242
    if-ne v5, v6, :cond_a

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_a
    if-ne v5, v14, :cond_c

    .line 246
    .line 247
    add-int/lit8 v9, v9, 0x1

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-lt v9, v5, :cond_b

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    :cond_c
    const/16 v6, 0xd

    .line 261
    .line 262
    if-ne v5, v15, :cond_d

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    if-ne v5, v6, :cond_12

    .line 266
    .line 267
    add-int/lit8 v7, v9, 0x1

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-ge v7, v14, :cond_e

    .line 274
    .line 275
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eq v7, v15, :cond_12

    .line 280
    .line 281
    :cond_e
    :goto_5
    add-int/lit8 v7, v9, 0x1

    .line 282
    .line 283
    rsub-int v14, v12, 0x3e7

    .line 284
    .line 285
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    add-int/2addr v14, v7

    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    :goto_6
    if-ge v7, v13, :cond_11

    .line 295
    .line 296
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eq v14, v15, :cond_8

    .line 301
    .line 302
    if-ne v14, v6, :cond_f

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    if-eq v14, v11, :cond_10

    .line 306
    .line 307
    if-ne v14, v4, :cond_12

    .line 308
    .line 309
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_11
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-ne v13, v6, :cond_12

    .line 317
    .line 318
    :goto_7
    goto :goto_4

    .line 319
    :cond_12
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_13

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    add-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    const/16 v6, 0x3e

    .line 332
    .line 333
    const/16 v7, 0x5b

    .line 334
    .line 335
    const/16 v14, 0x5c

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_14
    :goto_8
    if-eqz v16, :cond_8

    .line 339
    .line 340
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ge v9, v5, :cond_8

    .line 345
    .line 346
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eq v5, v6, :cond_15

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_15
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 354
    .line 355
    const/4 v6, 0x1

    .line 356
    invoke-direct {v5, v10, v9, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 357
    .line 358
    .line 359
    :goto_9
    if-nez v5, :cond_17

    .line 360
    .line 361
    :cond_16
    :goto_a
    const/4 v6, 0x0

    .line 362
    goto/16 :goto_1c

    .line 363
    .line 364
    :cond_17
    iget v6, v5, Lkotlin/ranges/IntProgression;->last:I

    .line 365
    .line 366
    add-int/lit8 v7, v6, 0x1

    .line 367
    .line 368
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-ge v7, v9, :cond_16

    .line 373
    .line 374
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/16 v9, 0x3a

    .line 379
    .line 380
    if-eq v7, v9, :cond_18

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_18
    add-int/lit8 v6, v6, 0x2

    .line 384
    .line 385
    invoke-static {v6, v8}, Lmihon/icons/simpleicons/PatreonKt;->passOneNewline(ILjava/lang/CharSequence;)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const/16 v10, 0x28

    .line 394
    .line 395
    const/16 v12, 0x3e7

    .line 396
    .line 397
    if-lt v6, v7, :cond_1a

    .line 398
    .line 399
    :cond_19
    :goto_b
    const/4 v9, 0x0

    .line 400
    const/4 v13, 0x1

    .line 401
    goto/16 :goto_13

    .line 402
    .line 403
    :cond_1a
    invoke-interface {v8, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const/16 v13, 0x3c

    .line 408
    .line 409
    if-ne v7, v13, :cond_22

    .line 410
    .line 411
    add-int/lit8 v7, v6, 0x1

    .line 412
    .line 413
    :goto_c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-ge v7, v14, :cond_19

    .line 418
    .line 419
    sub-int v14, v7, v6

    .line 420
    .line 421
    if-le v14, v12, :cond_1b

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_1b
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    const/16 v9, 0x3e

    .line 429
    .line 430
    if-ne v14, v9, :cond_1c

    .line 431
    .line 432
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 433
    .line 434
    const/4 v13, 0x1

    .line 435
    invoke-direct {v9, v6, v7, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_13

    .line 439
    .line 440
    :cond_1c
    if-eq v14, v13, :cond_19

    .line 441
    .line 442
    if-eq v14, v9, :cond_19

    .line 443
    .line 444
    if-eq v14, v11, :cond_19

    .line 445
    .line 446
    if-ne v14, v4, :cond_1d

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_1d
    if-ne v14, v15, :cond_1e

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_1e
    const/16 v9, 0x5c

    .line 453
    .line 454
    if-ne v14, v9, :cond_21

    .line 455
    .line 456
    add-int/lit8 v9, v7, 0x1

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    if-ge v9, v14, :cond_21

    .line 463
    .line 464
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-eq v14, v11, :cond_21

    .line 469
    .line 470
    if-ne v14, v4, :cond_1f

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_1f
    if-ne v14, v15, :cond_20

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_20
    move v7, v9

    .line 477
    :cond_21
    :goto_d
    const/16 v18, 0x1

    .line 478
    .line 479
    add-int/lit8 v7, v7, 0x1

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_22
    move v9, v6

    .line 483
    const/4 v7, 0x0

    .line 484
    :goto_e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-ge v9, v13, :cond_27

    .line 489
    .line 490
    sub-int v13, v9, v6

    .line 491
    .line 492
    if-le v13, v12, :cond_23

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_23
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-eq v13, v11, :cond_27

    .line 500
    .line 501
    if-ne v13, v4, :cond_24

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_24
    if-ne v13, v15, :cond_25

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_25
    const/16 v14, 0x1b

    .line 508
    .line 509
    if-gt v13, v14, :cond_26

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_26
    if-ne v13, v10, :cond_2a

    .line 513
    .line 514
    if-eqz v7, :cond_28

    .line 515
    .line 516
    :cond_27
    :goto_f
    const/4 v13, 0x1

    .line 517
    goto :goto_12

    .line 518
    :cond_28
    const/4 v7, 0x1

    .line 519
    :cond_29
    :goto_10
    const/4 v13, 0x1

    .line 520
    goto :goto_11

    .line 521
    :cond_2a
    const/16 v14, 0x29

    .line 522
    .line 523
    if-ne v13, v14, :cond_2c

    .line 524
    .line 525
    if-nez v7, :cond_2b

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_2b
    const/4 v7, 0x0

    .line 529
    goto :goto_10

    .line 530
    :cond_2c
    const/16 v14, 0x5c

    .line 531
    .line 532
    if-ne v13, v14, :cond_29

    .line 533
    .line 534
    add-int/lit8 v13, v9, 0x1

    .line 535
    .line 536
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    if-ge v13, v14, :cond_29

    .line 541
    .line 542
    invoke-interface {v8, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-eq v14, v11, :cond_29

    .line 547
    .line 548
    if-ne v14, v4, :cond_2d

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_2d
    if-ne v14, v15, :cond_2e

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_2e
    move v9, v13

    .line 555
    goto :goto_10

    .line 556
    :goto_11
    add-int/2addr v9, v13

    .line 557
    goto :goto_e

    .line 558
    :goto_12
    if-ne v6, v9, :cond_2f

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    goto :goto_13

    .line 562
    :cond_2f
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 563
    .line 564
    sub-int/2addr v9, v13

    .line 565
    invoke-direct {v7, v6, v9, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 566
    .line 567
    .line 568
    move-object v9, v7

    .line 569
    :goto_13
    if-nez v9, :cond_30

    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_30
    iget v6, v9, Lkotlin/ranges/IntProgression;->last:I

    .line 574
    .line 575
    add-int/2addr v6, v13

    .line 576
    invoke-static {v6, v8}, Lmihon/icons/simpleicons/PatreonKt;->passOneNewline(ILjava/lang/CharSequence;)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-lt v6, v7, :cond_31

    .line 585
    .line 586
    :goto_14
    const/4 v10, 0x0

    .line 587
    const/16 v18, 0x1

    .line 588
    .line 589
    goto/16 :goto_1a

    .line 590
    .line 591
    :cond_31
    invoke-interface {v8, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    const/16 v13, 0x27

    .line 596
    .line 597
    if-ne v7, v13, :cond_32

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_32
    const/16 v13, 0x22

    .line 601
    .line 602
    if-ne v7, v13, :cond_33

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_33
    if-ne v7, v10, :cond_3d

    .line 606
    .line 607
    const/16 v13, 0x29

    .line 608
    .line 609
    :goto_15
    add-int/lit8 v7, v6, 0x1

    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    :goto_16
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 613
    .line 614
    .line 615
    move-result v14

    .line 616
    if-ge v7, v14, :cond_3d

    .line 617
    .line 618
    sub-int v14, v7, v6

    .line 619
    .line 620
    if-le v14, v12, :cond_34

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_34
    invoke-interface {v8, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    if-ne v14, v13, :cond_35

    .line 628
    .line 629
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 630
    .line 631
    const/4 v13, 0x1

    .line 632
    invoke-direct {v10, v6, v7, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 633
    .line 634
    .line 635
    move/from16 v18, v13

    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_35
    if-ne v14, v15, :cond_38

    .line 639
    .line 640
    if-eqz v10, :cond_36

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_36
    const/4 v10, 0x1

    .line 644
    :cond_37
    :goto_17
    const/16 v12, 0x5c

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_38
    if-eq v14, v11, :cond_37

    .line 648
    .line 649
    if-ne v14, v4, :cond_39

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :cond_39
    const/4 v10, 0x0

    .line 653
    goto :goto_17

    .line 654
    :goto_18
    if-ne v14, v12, :cond_3c

    .line 655
    .line 656
    add-int/lit8 v14, v7, 0x1

    .line 657
    .line 658
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-ge v14, v12, :cond_3c

    .line 663
    .line 664
    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-eq v12, v11, :cond_3c

    .line 669
    .line 670
    if-ne v12, v4, :cond_3a

    .line 671
    .line 672
    goto :goto_19

    .line 673
    :cond_3a
    if-ne v12, v15, :cond_3b

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_3b
    move v7, v14

    .line 677
    :cond_3c
    :goto_19
    const/16 v18, 0x1

    .line 678
    .line 679
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    const/16 v12, 0x3e7

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_3d
    const/16 v18, 0x1

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    :goto_1a
    new-instance v6, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    if-eqz v10, :cond_41

    .line 699
    .line 700
    iget v5, v10, Lkotlin/ranges/IntProgression;->last:I

    .line 701
    .line 702
    add-int/lit8 v5, v5, 0x1

    .line 703
    .line 704
    :goto_1b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-ge v5, v7, :cond_3f

    .line 709
    .line 710
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eq v7, v11, :cond_3e

    .line 715
    .line 716
    if-ne v7, v4, :cond_3f

    .line 717
    .line 718
    :cond_3e
    add-int/lit8 v5, v5, 0x1

    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :cond_3f
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-ge v5, v4, :cond_40

    .line 726
    .line 727
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-ne v4, v15, :cond_41

    .line 732
    .line 733
    :cond_40
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_41
    :goto_1c
    if-nez v6, :cond_42

    .line 737
    .line 738
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 739
    .line 740
    goto/16 :goto_20

    .line 741
    .line 742
    :cond_42
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 747
    .line 748
    iget v4, v4, Lkotlin/ranges/IntProgression;->last:I

    .line 749
    .line 750
    sub-int/2addr v4, v2

    .line 751
    const/16 v18, 0x1

    .line 752
    .line 753
    add-int/lit8 v4, v4, 0x1

    .line 754
    .line 755
    invoke-virtual {v0, v4}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_44

    .line 760
    .line 761
    iget v5, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 762
    .line 763
    const/4 v7, -0x1

    .line 764
    if-eq v5, v7, :cond_44

    .line 765
    .line 766
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-nez v0, :cond_43

    .line 771
    .line 772
    goto :goto_1d

    .line 773
    :cond_43
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_44
    :goto_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v7, 0x0

    .line 781
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_48

    .line 786
    .line 787
    add-int/lit8 v5, v7, 0x1

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 794
    .line 795
    new-instance v8, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 796
    .line 797
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 801
    .line 802
    iget v10, v6, Lkotlin/ranges/IntProgression;->first:I

    .line 803
    .line 804
    iget v6, v6, Lkotlin/ranges/IntProgression;->last:I

    .line 805
    .line 806
    const/4 v13, 0x1

    .line 807
    add-int/2addr v6, v13

    .line 808
    invoke-direct {v9, v10, v6, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 809
    .line 810
    .line 811
    if-eqz v7, :cond_47

    .line 812
    .line 813
    if-eq v7, v13, :cond_46

    .line 814
    .line 815
    move/from16 v6, v17

    .line 816
    .line 817
    if-ne v7, v6, :cond_45

    .line 818
    .line 819
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_45
    const-string v0, "There are no more than three groups in this regex"

    .line 823
    .line 824
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    goto :goto_20

    .line 829
    :cond_46
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_DESTINATION:Lorg/intellij/markdown/MarkdownElementType;

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_47
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_LABEL:Lorg/intellij/markdown/MarkdownElementType;

    .line 833
    .line 834
    :goto_1f
    invoke-direct {v8, v9, v6}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    iget-object v7, v1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v7, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 846
    .line 847
    .line 848
    move v7, v5

    .line 849
    const/16 v17, 0x2

    .line 850
    .line 851
    goto :goto_1e

    .line 852
    :cond_48
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/impl/LinkReferenceDefinitionMarkerBlock;

    .line 853
    .line 854
    new-instance v5, Lcoil3/memory/RealWeakMemoryCache;

    .line 855
    .line 856
    invoke-direct {v5, v1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 857
    .line 858
    .line 859
    add-int/2addr v2, v4

    .line 860
    invoke-direct {v0, v3, v5, v2}, Lorg/intellij/markdown/parser/markerblocks/impl/LinkReferenceDefinitionMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    goto :goto_20

    .line 868
    :cond_49
    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 869
    .line 870
    :goto_20
    return-object v12

    .line 871
    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    iget-object v2, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget v3, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 880
    .line 881
    iget-object v0, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 882
    .line 883
    invoke-static {v2, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-ne v3, v4, :cond_4a

    .line 888
    .line 889
    invoke-static {v3, v0}, Ltachiyomi/domain/library/model/FlagKt;->isHorizontalRule(ILjava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    goto :goto_21

    .line 894
    :cond_4a
    const/4 v7, 0x0

    .line 895
    :goto_21
    if-eqz v7, :cond_4b

    .line 896
    .line 897
    new-instance v0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;

    .line 898
    .line 899
    new-instance v3, Lcoil3/memory/RealWeakMemoryCache;

    .line 900
    .line 901
    invoke-direct {v3, v1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 902
    .line 903
    .line 904
    const/4 v6, 0x2

    .line 905
    invoke-direct {v0, v2, v3, v6}, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;B)V

    .line 906
    .line 907
    .line 908
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    goto :goto_22

    .line 913
    :cond_4b
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 914
    .line 915
    :goto_22
    return-object v0

    .line 916
    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v2, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 920
    .line 921
    iget-object v3, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 922
    .line 923
    iget-object v5, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 924
    .line 925
    invoke-static {v3, v5}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    iget v5, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 930
    .line 931
    if-le v3, v5, :cond_4c

    .line 932
    .line 933
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 934
    .line 935
    goto :goto_25

    .line 936
    :cond_4c
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    if-eqz v3, :cond_51

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    invoke-virtual {v0, v3}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-nez v3, :cond_4d

    .line 951
    .line 952
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 953
    .line 954
    goto :goto_25

    .line 955
    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v5, v3, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 959
    .line 960
    invoke-static {v2, v5}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    iget v3, v3, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 965
    .line 966
    add-int/lit8 v7, v6, 0x4

    .line 967
    .line 968
    if-lt v3, v7, :cond_4e

    .line 969
    .line 970
    goto :goto_24

    .line 971
    :cond_4e
    if-gt v6, v3, :cond_50

    .line 972
    .line 973
    :goto_23
    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-ne v7, v4, :cond_4f

    .line 978
    .line 979
    :goto_24
    new-instance v3, Lorg/intellij/markdown/parser/markerblocks/impl/CodeBlockMarkerBlock;

    .line 980
    .line 981
    invoke-direct {v3, v1, v0, v2}, Lorg/intellij/markdown/parser/markerblocks/impl/CodeBlockMarkerBlock;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    goto :goto_25

    .line 989
    :cond_4f
    if-eq v6, v3, :cond_50

    .line 990
    .line 991
    add-int/lit8 v6, v6, 0x1

    .line 992
    .line 993
    goto :goto_23

    .line 994
    :cond_50
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 995
    .line 996
    goto :goto_25

    .line 997
    :cond_51
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 998
    .line 999
    :goto_25
    return-object v0

    .line 1000
    :pswitch_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 1004
    .line 1005
    iget-object v3, v3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 1006
    .line 1007
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-nez v3, :cond_52

    .line 1012
    .line 1013
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1014
    .line 1015
    goto :goto_26

    .line 1016
    :cond_52
    invoke-static {v0, v2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;->getTableColumns(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    if-eqz v3, :cond_53

    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    new-instance v4, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;

    .line 1027
    .line 1028
    invoke-direct {v4, v0, v2, v1, v3}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;-><init>(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    goto :goto_26

    .line 1036
    :cond_53
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1037
    .line 1038
    :goto_26
    return-object v0

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final interruptsParagraph(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return v0

    .line 8
    :pswitch_1
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 9
    .line 10
    iget-object p1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Ltachiyomi/domain/library/model/FlagKt;->isHorizontalRule(ILjava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    :pswitch_2
    return v0

    .line 23
    :pswitch_3
    invoke-static {p1, p2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;->getTableColumns(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
