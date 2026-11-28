.class public final Lorg/intellij/markdown/parser/markerblocks/impl/AtxHeaderMarkerBlock;
.super Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final nodeType:Lorg/intellij/markdown/MarkdownElementType;


# direct methods
.method public constructor <init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lcoil3/memory/RealWeakMemoryCache;Lkotlin/ranges/IntRange;II)V
    .locals 7

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_6:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil3/memory/RealWeakMemoryCache;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 12
    .line 13
    .line 14
    iget p1, p2, Lcoil3/memory/RealWeakMemoryCache;->operationsSinceCleanUp:I

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 21
    .line 22
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    iget v4, p3, Lkotlin/ranges/IntProgression;->first:I

    .line 25
    .line 26
    add-int v5, p1, v4

    .line 27
    .line 28
    iget p3, p3, Lkotlin/ranges/IntProgression;->last:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    const/4 v6, 0x1

    .line 32
    add-int/2addr p1, v6

    .line 33
    invoke-direct {v3, v5, p1, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 37
    .line 38
    invoke-direct {v2, v3, v5}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    if-eq p1, p4, :cond_0

    .line 45
    .line 46
    new-instance v2, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 47
    .line 48
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 49
    .line 50
    invoke-direct {v3, p1, p4, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_CONTENT:Lorg/intellij/markdown/MarkdownElementType;

    .line 54
    .line 55
    invoke-direct {v2, v3, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eq p4, p5, :cond_1

    .line 62
    .line 63
    new-instance p1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 64
    .line 65
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    invoke-direct {v2, p4, p5, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v2, v5}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcoil3/memory/RealWeakMemoryCache;->addProduction(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    sub-int/2addr p3, v4

    .line 84
    add-int/2addr p3, v6

    .line 85
    packed-switch p3, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_5:Lorg/intellij/markdown/MarkdownElementType;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_4:Lorg/intellij/markdown/MarkdownElementType;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_3:Lorg/intellij/markdown/MarkdownElementType;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 102
    .line 103
    :goto_0
    :pswitch_5
    iput-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/AtxHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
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

.method public final getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/markerblocks/impl/AtxHeaderMarkerBlock;->nodeType:Lorg/intellij/markdown/MarkdownElementType;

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
