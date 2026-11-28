.class public abstract Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ALERT_TITLE:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CELL:Lorg/intellij/markdown/MarkdownElementType;

.field public static final CHECK_BOX:Lorg/intellij/markdown/MarkdownElementType;

.field public static final DOLLAR:Lorg/intellij/markdown/MarkdownElementType;

.field public static final EQUALS:Lorg/intellij/markdown/MarkdownElementType;

.field public static final GFM_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

.field public static final TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

.field public static final TILDE:Lorg/intellij/markdown/MarkdownElementType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    const-string v1, "~"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TILDE:Lorg/intellij/markdown/MarkdownElementType;

    .line 10
    .line 11
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 12
    .line 13
    const-string v1, "TABLE_SEPARATOR"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->TABLE_SEPARATOR:Lorg/intellij/markdown/MarkdownElementType;

    .line 19
    .line 20
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 21
    .line 22
    const-string v1, "GFM_AUTOLINK"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->GFM_AUTOLINK:Lorg/intellij/markdown/MarkdownElementType;

    .line 28
    .line 29
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 30
    .line 31
    const-string v1, "CHECK_BOX"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CHECK_BOX:Lorg/intellij/markdown/MarkdownElementType;

    .line 37
    .line 38
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 39
    .line 40
    const-string v1, "CELL"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 46
    .line 47
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 48
    .line 49
    const-string v1, "DOLLAR"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->DOLLAR:Lorg/intellij/markdown/MarkdownElementType;

    .line 55
    .line 56
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 57
    .line 58
    const-string v1, "ALERT_TITLE"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->ALERT_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 64
    .line 65
    new-instance v0, Lorg/intellij/markdown/MarkdownElementType;

    .line 66
    .line 67
    const-string v1, "="

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lorg/intellij/markdown/MarkdownElementType;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->EQUALS:Lorg/intellij/markdown/MarkdownElementType;

    .line 73
    .line 74
    return-void
.end method
