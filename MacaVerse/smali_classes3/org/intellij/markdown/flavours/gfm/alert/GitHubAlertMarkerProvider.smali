.class public final Lorg/intellij/markdown/flavours/gfm/alert/GitHubAlertMarkerProvider;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;


# static fields
.field public static final ALERT_TYPES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "[!WARNING]"

    .line 2
    .line 3
    const-string v1, "[!CAUTION]"

    .line 4
    .line 5
    const-string v2, "[!NOTE]"

    .line 6
    .line 7
    const-string v3, "[!TIP]"

    .line 8
    .line 9
    const-string v4, "[!IMPORTANT]"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/alert/GitHubAlertMarkerProvider;->ALERT_TYPES:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final createMarkerBlocks(Lorg/intellij/markdown/parser/LookaheadText$Position;Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/MarkerProcessor$StateInfo;)Ljava/util/List;
    .locals 4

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
    iget-object v1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->currentLine:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_0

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
    if-nez p0, :cond_6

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
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/16 v2, 0x3e

    .line 45
    .line 46
    if-eq p0, v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p3, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v1, p0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/alert/GitHubAlertMarkerProvider;->ALERT_TYPES:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance p0, Lorg/intellij/markdown/flavours/gfm/alert/GitHubAlertMarkerBlock;

    .line 99
    .line 100
    new-instance v2, Lcoil3/memory/RealWeakMemoryCache;

    .line 101
    .line 102
    invoke-direct {v2, p2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Lcoil3/memory/RealWeakMemoryCache;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v2, p3}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockImpl;-><init>(Lcoil3/memory/RealWeakMemoryCache;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)V

    .line 106
    .line 107
    .line 108
    iget p1, p1, Lorg/intellij/markdown/parser/LookaheadText$Position;->globalPos:I

    .line 109
    .line 110
    sub-int/2addr p1, v0

    .line 111
    invoke-static {p3, v1}, Lnl/adaptivity/xmlutil/QNameKt;->getCharsEaten(Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;Ljava/lang/CharSequence;)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    add-int v0, p1, p3

    .line 116
    .line 117
    const/16 v2, 0x5d

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-static {v1, v2, p3, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    add-int/2addr p3, p1

    .line 125
    const/4 p1, 0x1

    .line 126
    add-int/2addr p3, p1

    .line 127
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 128
    .line 129
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    invoke-direct {v2, v0, p3, p1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->ALERT_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 135
    .line 136
    invoke-direct {v1, v2, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p2, Lcoil3/memory/RealWeakMemoryCache;->cache:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 159
    .line 160
    return-object p0
.end method

.method public final interruptsParagraph(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
