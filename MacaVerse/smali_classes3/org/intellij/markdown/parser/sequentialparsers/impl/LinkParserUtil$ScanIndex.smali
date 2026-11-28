.class public final Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final destinationEnd$delegate:Lkotlin/Lazy;

.field public final iterators:Ljava/util/ArrayList;

.field public final matchingBracket:[I

.field public final nextOfType:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/work/WorkQuery;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->iterators:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->LBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    sget-object p2, Lorg/intellij/markdown/MarkdownTokenTypes;->RBRACKET:Lorg/intellij/markdown/MarkdownElementType;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->matchPairs(Lorg/intellij/markdown/MarkdownElementType;Lorg/intellij/markdown/MarkdownElementType;)[I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->matchingBracket:[I

    .line 39
    .line 40
    new-instance p1, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-direct {p1, p0, p2}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->destinationEnd$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->GT:Lorg/intellij/markdown/MarkdownElementType;

    .line 53
    .line 54
    sget-object p2, Lorg/intellij/markdown/MarkdownTokenTypes;->RPAREN:Lorg/intellij/markdown/MarkdownElementType;

    .line 55
    .line 56
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->SINGLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 57
    .line 58
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->DOUBLE_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 59
    .line 60
    filled-new-array {p1, p2, v0, v1}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    if-ge v0, v1, :cond_1

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_1
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lorg/intellij/markdown/MarkdownElementType;

    .line 104
    .line 105
    new-instance v2, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-direct {v2, p0, v1, v3}, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iput-object p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->nextOfType:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final find(Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;[II)Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, v1}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->iterators:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->binarySearch$default(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    add-int/2addr p1, p3

    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    array-length p3, p2

    .line 21
    if-ge p1, p3, :cond_1

    .line 22
    .line 23
    aget p1, p2, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    :goto_0
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 32
    .line 33
    return-object p0
.end method

.method public final matchPairs(Lorg/intellij/markdown/MarkdownElementType;Lorg/intellij/markdown/MarkdownElementType;)[I
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/impl/LinkParserUtil$ScanIndex;->iterators:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    aput v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    if-ge v2, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;

    .line 35
    .line 36
    invoke-virtual {v4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->getType()Lorg/intellij/markdown/MarkdownElementType;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aput v2, v1, v4

    .line 77
    .line 78
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-object v1
.end method
