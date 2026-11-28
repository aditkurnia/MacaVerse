.class public final Lcom/mohamedrejeb/richeditor/model/RichTextConfig;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final codeSpanColor:J

.field public final codeSpanCornerRadius:J

.field public final codeSpanPadding:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

.field public final codeSpanStrokeWidth:J

.field public linkColor:J

.field public orderedListIndent:B

.field public final orderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

.field public unorderedListIndent:B

.field public final unorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

.field public final updateText:Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->updateText:Lcom/mohamedrejeb/richeditor/model/RichTextState$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const-wide v0, -0xffff0100000000L    # -5.48745822257705E303

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->linkColor:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 15
    .line 16
    invoke-static {p1, p1, p1, p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanColor:J

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanCornerRadius:J

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanStrokeWidth:J

    .line 36
    .line 37
    new-instance p1, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanPadding:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 52
    .line 53
    const/16 p1, 0x26

    .line 54
    .line 55
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListIndent:B

    .line 56
    .line 57
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListIndent:B

    .line 58
    .line 59
    sget-object p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultUnorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 62
    .line 63
    sget-object p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultOrderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 66
    .line 67
    sget-object p0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 68
    .line 69
    sget-object p0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 70
    .line 71
    return-void
.end method
