.class public final Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final sequentialParserManager:Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmihon/domain/common/PartialUpdate;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;->sequentialParserManager:Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final createInlinesLexer()Lorg/intellij/markdown/lexer/MarkdownLexer;
    .locals 1

    .line 1
    new-instance p0, Lorg/intellij/markdown/lexer/MarkdownLexer;

    .line 2
    .line 3
    new-instance v0, Lorg/intellij/markdown/flavours/gfm/lexer/_GFMLexer;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/intellij/markdown/flavours/gfm/lexer/_GFMLexer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/intellij/markdown/lexer/MarkdownLexer;-><init>(Lorg/intellij/markdown/lexer/GeneratedLexer;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final getMarkerProcessorFactory()Lorg/intellij/markdown/parser/MarkerProcessorFactory;
    .locals 0

    .line 1
    sget-object p0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;->INSTANCE:Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSequentialParserManager()Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor;->sequentialParserManager:Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;

    .line 2
    .line 3
    return-object p0
.end method
