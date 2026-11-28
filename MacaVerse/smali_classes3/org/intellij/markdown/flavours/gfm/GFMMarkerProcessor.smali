.class public final Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final NO_BLOCKS:Lkotlin/collections/EmptyList;

.field public final interruptsParagraph:Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

.field public final markerBlockProviders:Ljava/util/List;

.field public final markerBlockProviders$1:Ljava/util/List;

.field public final markersStack:Ljava/util/ArrayList;

.field public nextInterestingPosForExistingMarkers:I

.field public final productionHolder:Lcoil3/memory/RealWeakMemoryCache;

.field public final startConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

.field public stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

.field public topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;


# direct methods
.method public constructor <init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;B)V
    .locals 10

    .line 1
    iput-byte p3, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lorg/intellij/markdown/flavours/gfm/alert/GitHubAlertMarkerProvider;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders$1:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p3, v1}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lorg/intellij/markdown/parser/markerblocks/providers/SetextHeaderProvider;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lorg/intellij/markdown/parser/markerblocks/providers/BlockQuoteProvider;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    invoke-direct {v5, v6}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lorg/intellij/markdown/parser/markerblocks/providers/AtxHeaderProvider;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 86
    .line 87
    invoke-direct {v8, v0}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const/16 v9, 0x8

    .line 91
    .line 92
    new-array v9, v9, [Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;

    .line 93
    .line 94
    aput-object p1, v9, v0

    .line 95
    .line 96
    aput-object p3, v9, p2

    .line 97
    .line 98
    aput-object v2, v9, v1

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    aput-object v3, v9, p1

    .line 102
    .line 103
    aput-object v4, v9, v6

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object v5, v9, p1

    .line 107
    .line 108
    const/4 p1, 0x6

    .line 109
    aput-object v7, v9, p1

    .line 110
    .line 111
    const/4 p1, 0x7

    .line 112
    aput-object v8, v9, p1

    .line 113
    .line 114
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->productionHolder:Lcoil3/memory/RealWeakMemoryCache;

    .line 122
    iput-object p2, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->startConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 123
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 124
    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->NO_BLOCKS:Lkotlin/collections/EmptyList;

    .line 125
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markersStack:Ljava/util/ArrayList;

    .line 126
    iput-object p2, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    const/4 v0, -0x1

    .line 127
    iput v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->nextInterestingPosForExistingMarkers:I

    .line 128
    new-instance v0, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->interruptsParagraph:Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;

    .line 129
    new-instance v0, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    invoke-direct {v0, p2, p2, p1}, Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;-><init>(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/util/List;)V

    iput-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->stateInfo:Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;

    .line 130
    new-instance p1, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    const/4 p2, 0x1

    .line 131
    invoke-direct {p1, p2}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 132
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    .line 133
    invoke-direct {v0, v1}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 134
    new-instance v2, Lorg/intellij/markdown/parser/markerblocks/providers/CodeFenceProvider;

    .line 135
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v3, Lorg/intellij/markdown/parser/markerblocks/providers/SetextHeaderProvider;

    .line 137
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 138
    new-instance v4, Lorg/intellij/markdown/parser/markerblocks/providers/BlockQuoteProvider;

    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    new-instance v5, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    const/4 v6, 0x4

    .line 141
    invoke-direct {v5, v6}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    .line 142
    new-instance v7, Lorg/intellij/markdown/parser/markerblocks/providers/AtxHeaderProvider;

    .line 143
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v8, Lorg/intellij/markdown/parser/markerblocks/providers/HtmlBlockProvider;

    .line 145
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v9, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;

    const/4 v10, 0x3

    .line 147
    invoke-direct {v9, v10}, Lorg/intellij/markdown/flavours/gfm/table/GitHubTableMarkerProvider;-><init>(B)V

    const/16 v11, 0x9

    .line 148
    new-array v11, v11, [Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;

    const/4 v12, 0x0

    aput-object p1, v11, v12

    aput-object v0, v11, p2

    aput-object v2, v11, v1

    aput-object v3, v11, v10

    aput-object v4, v11, v6

    const/4 p1, 0x5

    aput-object v5, v11, p1

    const/4 p1, 0x6

    aput-object v7, v11, p1

    const/4 p1, 0x7

    aput-object v8, v11, p1

    const/16 p1, 0x8

    aput-object v9, v11, p1

    .line 149
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final closeChildren(II)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_4

    .line 3
    .line 4
    iget-object v1, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markersStack:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v2, v3

    .line 12
    :goto_0
    if-le v2, p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-ne p2, v5, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v5, p2

    .line 31
    :goto_1
    iget-object v6, v4, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->marker:Lcoil3/memory/RealWeakMemoryCache;

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->getDefaultNodeType()Lorg/intellij/markdown/MarkdownElementType;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v5, v6, v4}, Lorg/conscrypt/OpenSSLProvider$$ExternalSyntheticOutline1;->_dispatch_doAction(ILcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 38
    .line 39
    .line 40
    if-eq v5, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Lorg/intellij/markdown/MarkdownParsingException;

    .line 49
    .line 50
    const-string p1, "If closing action is not NOTHING, marker should be gone"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_3
    invoke-virtual {p0}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->relaxTopConstraints()V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final getMarkerBlockProviders()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final populateConstraintsTokens$org$intellij$markdown$flavours$commonmark$CommonMarkMarkerProcessor(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object p0, p3

    .line 5
    check-cast p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->getIndent()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p2, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 15
    .line 16
    iget v1, p2, Lorg/intellij/markdown/parser/LookaheadText$Position;->localPos:I

    .line 17
    .line 18
    sub-int v1, v0, v1

    .line 19
    .line 20
    iget-object v2, p2, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-static {p3, v2}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/2addr p3, v1

    .line 27
    invoke-virtual {p2}, Lorg/intellij/markdown/parser/LookaheadText$Position;->getNextLineOrEofOffset()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p0, p0, Lorg/intellij/markdown/parser/constraints/CommonMarkdownConstraints;->types:[C

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/16 v1, 0x3e

    .line 49
    .line 50
    if-ne p3, v1, :cond_2

    .line 51
    .line 52
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/16 v1, 0x2e

    .line 63
    .line 64
    if-ne p3, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 p3, 0x29

    .line 75
    .line 76
    if-ne p0, p3, :cond_6

    .line 77
    .line 78
    :goto_2
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_NUMBER:Lorg/intellij/markdown/MarkdownElementType;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    :goto_3
    sget-object p0, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_BULLET:Lorg/intellij/markdown/MarkdownElementType;

    .line 82
    .line 83
    :goto_4
    new-instance p3, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 84
    .line 85
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, v0, p2, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, v1, p0}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, p1, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final relaxTopConstraints()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->markersStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->startConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;->constraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 21
    .line 22
    return-void
.end method
