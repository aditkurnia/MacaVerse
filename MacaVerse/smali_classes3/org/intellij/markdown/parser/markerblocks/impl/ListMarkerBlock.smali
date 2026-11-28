.class public final Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final listType:C


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;C)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 5
    .line 6
    .line 7
    iput-char p3, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;->listType:C

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final allowsSubBlocks()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final calcNextInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOffset()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final doProcessToken(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p2, v1, :cond_a

    .line 10
    .line 11
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-ne p2, v1, :cond_9

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    move-object v0, p1

    .line 20
    move v1, p2

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    check-cast v3, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v3, v2}, Lnl/adaptivity/xmlutil/QNameKt;->upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v5, v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v6

    .line 62
    :goto_0
    if-nez v3, :cond_3

    .line 63
    .line 64
    :cond_2
    move v3, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v3, v7

    .line 67
    :goto_1
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    if-le v1, v3, :cond_0

    .line 82
    .line 83
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->getFirstNonWhitespaceLinePos(Lorg/intellij/markdown/parser/LookaheadText$Position;I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    invoke-static {v2, p0, v7}, Lnl/adaptivity/xmlutil/QNameKt;->applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object p1, v2

    .line 97
    check-cast p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 98
    .line 99
    iget-object p1, p1, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 100
    .line 101
    array-length v0, p1

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->startsWith(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    array-length p1, p1

    .line 111
    sub-int/2addr p1, p2

    .line 112
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->containsListMarkers(I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_7
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_8
    const-string p0, "List constraints should contain at least one item"

    .line 125
    .line 126
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_9
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_a
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    iget-char p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListMarkerBlock;->listType:C

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2a

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2b

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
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
