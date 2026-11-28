.class public final Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public currentLine:I

.field public final productionHolder:Lcoil3/memory/RealWeakMemoryCache;

.field public final tableColumnsNumber:I


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 13
    .line 14
    iput p4, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->tableColumnsNumber:I

    .line 15
    .line 16
    new-instance p4, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 17
    .line 18
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    iget v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    invoke-direct {p4, v0, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object p3, p3, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->fillCells(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final calcNextInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final doProcessToken(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->currentLine:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr p2, v1

    .line 10
    iput p2, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->currentLine:I

    .line 11
    .line 12
    iget-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p2}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget p2, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->currentLine:I

    .line 31
    .line 32
    iget-object v3, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 37
    .line 38
    add-int/2addr p0, v1

    .line 39
    invoke-static {v2, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p0

    .line 44
    new-instance p0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 45
    .line 46
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {v0, p2, p1, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, v3, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    const/16 p2, 0x7c

    .line 78
    .line 79
    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-virtual {p0, p1, v2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->fillCells(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    new-instance p1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 102
    .line 103
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->range:Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    iget v0, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 120
    .line 121
    iget-object v2, v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;->range:Lkotlin/ranges/IntRange;

    .line 122
    .line 123
    iget v2, v2, Lkotlin/ranges/IntProgression;->last:I

    .line 124
    .line 125
    invoke-direct {p2, v0, v2, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ROW:Lorg/intellij/markdown/MarkdownElementType;

    .line 129
    .line 130
    invoke-direct {p1, p2, v0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p1, v3, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 152
    .line 153
    return-object p0
.end method

.method public final fillCells(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 7
    .line 8
    iget-object v2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget v3, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p2, v2}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v5

    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_0
    invoke-static {p2, v2}, Lnl/adaptivity/xmlutil/QNameKt;->eatItselfFromString(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move v6, v4

    .line 40
    move v7, v6

    .line 41
    :goto_0
    if-ge v6, v3, :cond_4

    .line 42
    .line 43
    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, 0x7c

    .line 48
    .line 49
    if-eq v8, v9, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v8, v6, -0x1

    .line 53
    .line 54
    if-gez v8, :cond_2

    .line 55
    .line 56
    move v8, v4

    .line 57
    :cond_2
    invoke-interface {p2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v9, 0x5c

    .line 62
    .line 63
    if-ne v8, v9, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p2, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v6, 0x1

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-interface {p2, v7, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    move v3, v4

    .line 102
    :goto_2
    if-ge v4, p2, :cond_9

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    if-gt v5, v4, :cond_6

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sub-int/2addr v7, v5

    .line 123
    if-gt v4, v7, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v7, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 126
    .line 127
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    add-int/2addr v9, v1

    .line 134
    invoke-direct {v8, v1, v9, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 138
    .line 139
    invoke-direct {v7, v8, v9}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    add-int/2addr v6, v1

    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ge v4, v1, :cond_7

    .line 157
    .line 158
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 159
    .line 160
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 161
    .line 162
    add-int/lit8 v8, v6, 0x1

    .line 163
    .line 164
    invoke-direct {v7, v6, v8, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

    .line 168
    .line 169
    invoke-direct {v1, v7, v8}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v1, v6, 0x1

    .line 176
    .line 177
    iget v6, p0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerBlock;->tableColumnsNumber:I

    .line 178
    .line 179
    if-lt v3, v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-ge v1, p0, :cond_9

    .line 186
    .line 187
    new-instance p0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 188
    .line 189
    new-instance p2, Lkotlin/ranges/IntRange;

    .line 190
    .line 191
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-direct {p2, v1, p1, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

    .line 199
    .line 200
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    return-object v0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->TABLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)Z
    .locals 0

    .line 1
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
