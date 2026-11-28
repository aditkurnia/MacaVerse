.class public final Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;


# static fields
.field public static final REGEX:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^ {0,3}(~~~+|```+)([^`]*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;->REGEX:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static obtainFenceOpeningInfo(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 5
    .line 6
    iget-object v1, p0, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne v0, p1, :cond_3

    .line 14
    .line 15
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;->REGEX:Lkotlin/text/Regex;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getCurrentLineFromPosition()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p1, p0, v0, v2, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v0, v3}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lkotlin/text/MatchGroup;->value:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final createMarkerBlocks(Lorg/intellij/markdown/parser/LookaheadText$Position;Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p2, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p3, p3, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;->currentConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 9
    .line 10
    invoke-static {p1, p3}, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;->obtainFenceOpeningInfo(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v1, v0, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;->info:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    new-instance v3, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 31
    .line 32
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    iget v5, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v5, v2, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_FENCE_START:Lorg/intellij/markdown/MarkdownElementType;

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 59
    .line 60
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v3, v2, p1, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->FENCE_LANG:Lorg/intellij/markdown/MarkdownElementType;

    .line 70
    .line 71
    invoke-direct {v1, v3, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance p0, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;

    .line 82
    .line 83
    iget-object p1, v0, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;->delimiter:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, p3, p2, p1}, Lorg/intellij/markdown/parser/markerblocks/impl/CodeFenceMarkerBlock;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final interruptsParagraph(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;->obtainFenceOpeningInfo(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider$OpeningInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
