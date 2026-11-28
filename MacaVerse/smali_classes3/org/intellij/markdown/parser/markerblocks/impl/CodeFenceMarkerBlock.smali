.class public final Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final endLineRegex:Lkotlin/text/Regex;

.field public final productionHolder:Lcoil3/memory/RealWeakMemoryCache;

.field public realInterestingOffset:I


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Ljava/lang/String;)V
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
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 13
    .line 14
    new-instance p1, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string p2, "^ {0,3}"

    .line 17
    .line 18
    const-string v0, "+ *$"

    .line 19
    .line 20
    invoke-static {p2, p3, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->endLineRegex:Lkotlin/text/Regex;

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->realInterestingOffset:I

    .line 31
    .line 32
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
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 13
    .line 14
    iget v2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->realInterestingOffset:I

    .line 15
    .line 16
    if-ge p2, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget v2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    if-ne v2, v3, :cond_5

    .line 30
    .line 31
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->realInterestingOffset:I

    .line 54
    .line 55
    invoke-static {v3, v1}, Lnl/adaptivity/xmlutil/QNameKt;->eatItselfFromString(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;->endLineRegex:Lkotlin/text/Regex;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 69
    .line 70
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 71
    .line 72
    add-int/2addr p2, v5

    .line 73
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {v3, p2, p1, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_END:Lorg/intellij/markdown/MarkdownElementType;

    .line 81
    .line 82
    invoke-direct {v1, v3, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput v2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 98
    .line 99
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance p0, Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    add-int/2addr p2, v5

    .line 105
    invoke-static {v3, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr p1, p2

    .line 110
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, p1, v2, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lkotlin/ranges/IntProgression;->last:I

    .line 118
    .line 119
    if-ge p1, p2, :cond_4

    .line 120
    .line 121
    new-instance p1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 122
    .line 123
    sget-object p2, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 124
    .line 125
    invoke-direct {p1, p0, p2}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 139
    .line 140
    const-string p1, ""

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE:Lorg/intellij/markdown/MarkdownElementType;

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
