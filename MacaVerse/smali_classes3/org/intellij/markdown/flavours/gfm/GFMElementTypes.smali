.class public abstract Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ALERT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final BLOCK_MATH:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HEADER:Lorg/intellij/markdown/MarkdownElementType;

.field public static final HIGHLIGHT:Lorg/intellij/markdown/MarkdownElementType;

.field public static final INLINE_MATH:Lorg/intellij/markdown/MarkdownElementType;

.field public static final ROW:Lorg/intellij/markdown/MarkdownElementType;

.field public static final STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

.field public static final TABLE:Lorg/intellij/markdown/MarkdownElementType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    const-string v1, "STRIKETHROUGH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

    .line 9
    .line 10
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 11
    .line 12
    const-string v1, "TABLE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->TABLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 18
    .line 19
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 20
    .line 21
    const-string v1, "HEADER"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 27
    .line 28
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 29
    .line 30
    const-string v1, "ROW"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ROW:Lorg/intellij/markdown/MarkdownElementType;

    .line 36
    .line 37
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 38
    .line 39
    const-string v1, "INLINE_MATH"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->INLINE_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 45
    .line 46
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 47
    .line 48
    const-string v1, "BLOCK_MATH"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->BLOCK_MATH:Lorg/intellij/markdown/MarkdownElementType;

    .line 54
    .line 55
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 56
    .line 57
    const-string v1, "ALERT"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ALERT:Lorg/intellij/markdown/MarkdownElementType;

    .line 63
    .line 64
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 65
    .line 66
    const-string v1, "HIGHLIGHT"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HIGHLIGHT:Lorg/intellij/markdown/MarkdownElementType;

    .line 72
    .line 73
    return-void
.end method
