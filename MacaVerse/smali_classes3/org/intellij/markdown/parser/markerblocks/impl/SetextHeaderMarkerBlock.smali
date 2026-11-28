.class public final Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final contentMarker:Lcoil3/memory/RealWeakMemoryCache;

.field public nodeType:Lorg/intellij/markdown/MarkdownElementType;

.field public final productionHolder:Lcoil3/memory/RealWeakMemoryCache;


# direct methods
.method public constructor <init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 13
    .line 14
    new-instance p2, Lcoil3/memory/RealWeakMemoryCache;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->contentMarker:Lcoil3/memory/RealWeakMemoryCache;

    .line 20
    .line 21
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_1$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

    .line 24
    .line 25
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
    .locals 8

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_2$1:Lorg/intellij/markdown/MarkdownElementType;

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
    iget-object p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 17
    .line 18
    check-cast v1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p2}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    new-instance p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-direct {p0, p1, p1, v3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;-><init>(III)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/16 v2, 0x2d

    .line 72
    .line 73
    if-ne p2, v2, :cond_4

    .line 74
    .line 75
    iput-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

    .line 76
    .line 77
    :cond_4
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 78
    .line 79
    add-int/2addr p2, v3

    .line 80
    add-int/2addr p2, v1

    .line 81
    iget-object v1, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 93
    .line 94
    :goto_1
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->SETEXT_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->contentMarker:Lcoil3/memory/RealWeakMemoryCache;

    .line 100
    .line 101
    iget-object v4, v2, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcoil3/memory/RealWeakMemoryCache;

    .line 104
    .line 105
    iget-object v5, v4, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v6, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 110
    .line 111
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    iget v2, v2, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 114
    .line 115
    iget v4, v4, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 116
    .line 117
    invoke-direct {v7, v2, v4, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v6, v7, v1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 127
    .line 128
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-direct {v2, p2, v4, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 145
    .line 146
    iget-object v0, v0, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    sget-object p2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 163
    .line 164
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 165
    .line 166
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 167
    .line 168
    return-object p0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/SetextHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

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
