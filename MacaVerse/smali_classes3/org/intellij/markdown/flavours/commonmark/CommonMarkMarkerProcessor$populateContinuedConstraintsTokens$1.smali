.class public final Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $lineStart:I

.field public final synthetic $markers:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;->$markers:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p1, p0, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;->$lineStart:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;

    .line 14
    .line 15
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    iget v2, p0, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;->$lineStart:I

    .line 18
    .line 19
    add-int/2addr p1, v2

    .line 20
    add-int/2addr v2, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {v1, p1, v2, p2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Lorg/intellij/markdown/parser/sequentialparsers/SequentialParser$Node;-><init>(Lkotlin/ranges/IntRange;Lorg/intellij/markdown/MarkdownElementType;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lorg/intellij/markdown/flavours/commonmark/CommonMarkMarkerProcessor$populateContinuedConstraintsTokens$1;->$markers:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
