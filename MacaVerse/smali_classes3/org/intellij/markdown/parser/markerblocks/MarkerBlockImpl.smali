.class public abstract Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public cachedNonWhitespaceLinePos:Lorg/intellij/markdown/parser/LookaheadText$Position;

.field public final constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

.field public lastInterestingOffset:I

.field public final marker:Lcoil3/memory/RealWeakMemoryCache;

.field public scheduledResult:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;


# direct methods
.method public constructor <init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->marker:Lcoil3/memory/RealWeakMemoryCache;

    .line 10
    .line 11
    const/4 p1, -0x2

    .line 12
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->lastInterestingOffset:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public allowsSubBlocks()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public calcNextInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)I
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

.method public doProcessToken(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p1, p2, p2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;->CANCEL:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ProcessingResult;

    .line 18
    .line 19
    return-object p0
.end method

.method public getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ALERT:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstNonWhitespaceLinePos(Lorg/intellij/markdown/parser/LookaheadText$Position;I)Lorg/intellij/markdown/parser/LookaheadText$Position;
    .locals 4

    .line 1
    iget v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->cachedNonWhitespaceLinePos:Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 8
    .line 9
    if-le v2, v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, p1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-ge v1, p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_1
    move-object v2, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v2}, Lorg/intellij/markdown/parser/LookaheadText$Position;->charsToNonWhitespace()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/intellij/markdown/parser/LookaheadText$Position;->nextLinePosition()Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget p1, v2, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 46
    .line 47
    if-le p1, v0, :cond_4

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    :cond_4
    iput-object v3, p0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->cachedNonWhitespaceLinePos:Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 51
    .line 52
    return-object v2
.end method

.method public isInterestingOffset(Lorg/intellij/markdown/parser/LookaheadText$Position;)Z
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
