.class public final Lorg/intellij/markdown/lexer/MarkdownLexer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final TOKENS_TO_MERGE:Ljava/util/Set;


# instance fields
.field public final baseLexer:Lorg/intellij/markdown/lexer/GeneratedLexer;

.field public bufferEnd:I

.field public bufferStart:I

.field public nextType:Lorg/intellij/markdown/MarkdownElementType;

.field public originalText:Ljava/lang/CharSequence;

.field public tokenEnd:I

.field public tokenStart:I

.field public type:Lorg/intellij/markdown/MarkdownElementType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lorg/intellij/markdown/MarkdownElementType;

    .line 4
    .line 5
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->TEXT:Lorg/intellij/markdown/MarkdownElementType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->CODE_LINE:Lorg/intellij/markdown/MarkdownElementType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_ID:Lorg/intellij/markdown/MarkdownElementType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->LINK_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->URL:Lorg/intellij/markdown/MarkdownElementType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->EMAIL_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->BAD_CHARACTER:Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/intellij/markdown/lexer/MarkdownLexer;->TOKENS_TO_MERGE:Ljava/util/Set;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lorg/intellij/markdown/lexer/GeneratedLexer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->baseLexer:Lorg/intellij/markdown/lexer/GeneratedLexer;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->originalText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final calcNextType()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->baseLexer:Lorg/intellij/markdown/lexer/GeneratedLexer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/intellij/markdown/lexer/GeneratedLexer;->getTokenEnd()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->tokenEnd:I

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/intellij/markdown/lexer/GeneratedLexer;->advance()Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->nextType:Lorg/intellij/markdown/MarkdownElementType;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/intellij/markdown/lexer/MarkdownLexer;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lorg/intellij/markdown/lexer/MarkdownLexer;->TOKENS_TO_MERGE:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
