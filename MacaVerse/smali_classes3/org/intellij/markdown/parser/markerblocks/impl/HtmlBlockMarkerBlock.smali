.class public final Lorg/intellij/markdown/parser/markerblocks/impl/HtmlBlockMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final endCheckingRegex:Lkotlin/text/Regex;

.field public final productionHolder:Lcoil3/memory/RealWeakMemoryCache;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Lkotlin/text/Regex;Lorg/intellij/markdown/parser/LookaheadText$Position;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/HtmlBlockMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/intellij/markdown/parser/markerblocks/impl/HtmlBlockMarkerBlock;->endCheckingRegex:Lkotlin/text/Regex;

    .line 15
    .line 16
    new-instance p0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 17
    .line 18
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    iget p3, p4, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 21
    .line 22
    invoke-virtual {p4}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p3, p4, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sget-object p3, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    invoke-direct {p0, p1, p3}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p2, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final allowsSubBlocks()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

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
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->lineN:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v5, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->this$0:Lorg/intellij/markdown/parser/LookaheadText;

    .line 21
    .line 22
    iget-object v5, v5, Lorg/intellij/markdown/parser/LookaheadText;->lines:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    sub-int/2addr v2, v4

    .line 27
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/CharSequence;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    iget-object v5, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    check-cast v6, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 44
    .line 45
    invoke-virtual {v6, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v5}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    iget-object v7, p0, Lorg/intellij/markdown/parser/markerblocks/impl/HtmlBlockMarkerBlock;->endCheckingRegex:Lkotlin/text/Regex;

    .line 59
    .line 60
    if-nez v7, :cond_8

    .line 61
    .line 62
    if-ne p2, v1, :cond_7

    .line 63
    .line 64
    new-instance p2, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {p2, v5, v1}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    move v5, v4

    .line 72
    :cond_4
    invoke-virtual {p2, v1}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    const/4 v8, 0x4

    .line 96
    if-le v5, v8, :cond_4

    .line 97
    .line 98
    :cond_6
    :goto_1
    const/4 p2, 0x2

    .line 99
    if-lt v5, p2, :cond_8

    .line 100
    .line 101
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 105
    .line 106
    const-string p1, ""

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_8
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {v7, v2, p2}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_9
    if-eqz v3, :cond_a

    .line 120
    .line 121
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {v6, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-le p2, v1, :cond_b

    .line 133
    .line 134
    new-instance p2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 135
    .line 136
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    iget v2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 139
    .line 140
    add-int/2addr v2, v4

    .line 141
    invoke-static {v6, v0}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, v2

    .line 146
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {v1, v0, p1, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 154
    .line 155
    invoke-direct {p2, v1, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/HtmlBlockMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 163
    .line 164
    iget-object p0, p0, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_b
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 172
    .line 173
    return-object p0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->HTML_BLOCK:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
