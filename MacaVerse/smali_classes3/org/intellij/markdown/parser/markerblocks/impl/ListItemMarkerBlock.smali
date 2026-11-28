.class public final Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final allowsSubBlocks()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final calcNextInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)I
    .locals 1

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOffset()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    return v0

    .line 23
    :pswitch_1
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOffset()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final doProcessToken(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;
    .locals 7

    .line 1
    iget-byte v0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 15
    .line 16
    if-eq p0, v3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 25
    .line 26
    if-ne p0, v3, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v2}, Lnl/adaptivity/xmlutil/QNameKt;->applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v2}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->PASS:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 42
    .line 43
    :goto_1
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_1
    iget p2, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 51
    .line 52
    if-ne p2, v3, :cond_c

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-ne p2, v3, :cond_b

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    move-object v0, p1

    .line 61
    move v1, p2

    .line 62
    :cond_3
    move-object v3, v2

    .line 63
    check-cast v3, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->applyToNextLine(Lorg/intellij/markdown/parser/LookaheadText$Position;)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v3, v2}, Lnl/adaptivity/xmlutil/QNameKt;->upstreamWith(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v5, v3, :cond_5

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextPosition(I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v3, 0x0

    .line 102
    :goto_2
    if-nez v3, :cond_6

    .line 103
    .line 104
    :cond_5
    move v3, p2

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v3, v6

    .line 107
    :goto_3
    if-eqz v3, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    if-le v1, v3, :cond_3

    .line 122
    .line 123
    :cond_8
    :goto_4
    invoke-virtual {p0, p1, v1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->getFirstNonWhitespaceLinePos(Lorg/intellij/markdown/parser/LookaheadText$Position;I)Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_9

    .line 128
    .line 129
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    invoke-static {v2, p0, v6}, Lnl/adaptivity/xmlutil/QNameKt;->applyToNextLineAndAddModifiers(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/LookaheadText$Position;Z)Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v2}, Lnl/adaptivity/xmlutil/QNameKt;->extendsPrev(Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 146
    .line 147
    :goto_5
    return-object p0

    .line 148
    :cond_b
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_c
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->HORIZONTAL_RULE:Lorg/intellij/markdown/MarkdownElementType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 10
    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0

    .line 15
    :pswitch_0
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 16
    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    return v0

    .line 21
    :pswitch_1
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 22
    .line 23
    if-ne p0, v2, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    return v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
