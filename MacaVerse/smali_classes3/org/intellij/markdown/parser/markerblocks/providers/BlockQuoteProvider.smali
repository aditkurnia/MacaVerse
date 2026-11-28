.class public final Lorg/intellij/markdown/parser/markerblocks/providers/BlockQuoteProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;


# virtual methods
.method public final createMarkerBlocks(Lorg/intellij/markdown/parser/LookaheadText$Position;Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 5
    .line 6
    iget-object p3, p3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->nextConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 7
    .line 8
    iget v0, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 9
    .line 10
    iget-object p1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    move-object p0, p3

    .line 28
    check-cast p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 p1, 0x3e

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    new-instance p0, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;

    .line 48
    .line 49
    new-instance p1, Lcoil3/memory/RealWeakMemoryCache;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p0, p3, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/impl/ListItemMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 64
    .line 65
    return-object p0
.end method

.method public final interruptsParagraph(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
