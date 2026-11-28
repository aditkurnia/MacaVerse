.class public final Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final interruptsParagraph:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;->interruptsParagraph:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v1, ""

    .line 13
    .line 14
    if-ne p2, v0, :cond_c

    .line 15
    .line 16
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-ne p2, v0, :cond_b

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    move-object v0, p1

    .line 25
    move v1, p2

    .line 26
    :cond_1
    move-object v3, v2

    .line 27
    check-cast v3, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v3, v2}, Lnl/adaptivity/xmlutil/QNameKt;->upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v5, v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    if-nez v3, :cond_4

    .line 66
    .line 67
    :cond_3
    move v3, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    if-le v1, v3, :cond_1

    .line 85
    .line 86
    :cond_6
    :goto_2
    const/4 v0, 0x2

    .line 87
    if-lt v1, v0, :cond_7

    .line 88
    .line 89
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_7
    invoke-static {v2, p1, p2}, Lnl/adaptivity/xmlutil/QNameKt;->applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v2}, Lnl/adaptivity/xmlutil/QNameKt;->upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_8
    iget-object v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, p2

    .line 112
    invoke-virtual {p1, v1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    iget-object p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ParagraphMarkerBlock;->interruptsParagraph:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    :goto_3
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_b
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_c
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->PARAGRAPH:Lorg/intellij/markdown/MarkdownElementType;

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
