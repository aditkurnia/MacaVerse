.class public final Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;


# instance fields
.field public indent:B

.field public level:I

.field public prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

.field public startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

.field public startTextWidth:J

.field public style:Landroidx/compose/ui/text/ParagraphStyle;

.field public styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1a

    const/16 v2, 0x26

    .line 31
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;I)V

    return-void
.end method

.method public constructor <init>(IILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;I)V
    .locals 7

    .line 27
    sget-object v6, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide v2

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 29
    sget-object p3, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultUnorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    :cond_0
    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;)V

    return-void
.end method

.method public constructor <init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 5
    .line 6
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 7
    .line 8
    iput p4, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewStartRichSpan-5zc-tL8$default(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-byte v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListIndent:B

    .line 33
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 34
    sget-object v1, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    const/4 v1, 0x2

    .line 35
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;I)V

    return-void
.end method

.method public static getNewStartRichSpan-5zc-tL8$default(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    iget v0, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iget-object v1, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->prefixes:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/IntRange;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->prefixes:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "\u2022"

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v1, " "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    new-instance v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 46
    .line 47
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x37

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2, v1, v14}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0xcb

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move-object v12, v0

    .line 80
    invoke-direct/range {v9 .. v19}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 81
    .line 82
    .line 83
    return-object v9
.end method


# virtual methods
.method public final copy()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 7

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 6
    .line 7
    iget v4, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 10
    .line 11
    check-cast p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 12
    .line 13
    iget-byte v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 30
    .line 31
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 50
    .line 51
    if-eq p0, p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 4
    .line 5
    iget v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    iget-wide v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 16
    .line 17
    sget-object v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 18
    .line 19
    const-wide v4, 0x100000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/ui/text/style/TextIndent;

    .line 27
    .line 28
    sub-float v2, v1, v2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    cmpg-float v6, v2, v3

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    invoke-static {v4, v5, v2}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v4, v5, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v13, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Landroidx/compose/ui/text/style/TextIndent;

    .line 50
    .line 51
    invoke-static {v4, v5, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    add-float/2addr v1, v2

    .line 56
    invoke-static {v4, v5, v1}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-direct {v0, v6, v7, v1, v2}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v8, Landroidx/compose/ui/text/ParagraphStyle;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x1f7

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-direct/range {v8 .. v18}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 79
    .line 80
    .line 81
    return-object v8
.end method

.method public final getNextParagraphType()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 7

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 6
    .line 7
    iget v4, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;-><init>(IJILcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartTextWidth-XSAIIZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListStyleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 5
    .line 6
    iget-byte p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->unorderedListIndent:B

    .line 7
    .line 8
    iget-byte v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewStartRichSpan-5zc-tL8$default(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 35
    .line 36
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 51
    .line 52
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->indent:B

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 7
    .line 8
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;->prefixes:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->level:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewStartRichSpan-5zc-tL8$default(Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 14
    .line 15
    return-void
.end method

.method public final setStartTextWidth--R2X_6o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->startTextWidth:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->getNewParagraphStyle$1()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 8
    .line 9
    return-void
.end method
