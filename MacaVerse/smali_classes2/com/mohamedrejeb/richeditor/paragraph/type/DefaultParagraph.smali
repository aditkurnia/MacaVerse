.class public final Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;


# instance fields
.field public final startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

.field public final style:Landroidx/compose/ui/text/ParagraphStyle;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0x1ff

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 21
    .line 22
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 23
    .line 24
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 25
    .line 26
    const/16 v8, 0x37

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v5, p0

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0xfb

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v1 .. v11}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final copy()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 0

    .line 1
    new-instance p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final getNextParagraphType()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 0

    .line 1
    new-instance p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
