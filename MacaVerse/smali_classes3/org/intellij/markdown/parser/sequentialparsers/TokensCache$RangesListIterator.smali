.class public final Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;
.super Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final listIndex:I

.field public final ranges:Ljava/util/List;

.field public final synthetic this$0:Landroidx/work/WorkQuery;


# direct methods
.method public constructor <init>(Landroidx/work/WorkQuery;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v1, v0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkQuery;Ljava/util/List;II)V
    .locals 0

    .line 18
    iput-object p1, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->this$0:Landroidx/work/WorkQuery;

    .line 19
    invoke-direct {p0, p1, p4}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;-><init>(Landroidx/work/WorkQuery;I)V

    .line 20
    iput-object p2, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->ranges:Ljava/util/List;

    .line 21
    iput p3, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->listIndex:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final advance()Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->ranges:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->listIndex:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    iget v1, v1, Lkotlin/ranges/IntProgression;->last:I

    .line 19
    .line 20
    iget-object v3, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->this$0:Landroidx/work/WorkQuery;

    .line 21
    .line 22
    iget p0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    new-instance p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lkotlin/ranges/IntProgression;->first:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-direct {p0, v3, v0, v2, v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;II)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    invoke-direct {v1, v3, v0, v2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;-><init>(Landroidx/work/WorkQuery;Ljava/util/List;II)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final rawLookup()Lorg/intellij/markdown/MarkdownElementType;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->ranges:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;->listIndex:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, v0, Lkotlin/ranges/IntProgression;->first:I

    .line 15
    .line 16
    iget v0, v0, Lkotlin/ranges/IntProgression;->last:I

    .line 17
    .line 18
    iget v2, p0, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->index:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    add-int/2addr v2, v3

    .line 22
    if-gt v1, v2, :cond_1

    .line 23
    .line 24
    if-gt v2, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->info(I)Lorg/intellij/markdown/lexer/TokenInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lorg/intellij/markdown/lexer/TokenInfo;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
