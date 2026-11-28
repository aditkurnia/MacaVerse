.class public final Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;


# instance fields
.field public indent:B

.field public level:I

.field public number:I

.field public prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

.field public final startFrom:I

.field public startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

.field public startTextWidth:J

.field public style:Landroidx/compose/ui/text/ParagraphStyle;

.field public styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;


# direct methods
.method public constructor <init>(III)V
    .locals 10

    const/4 v7, 0x0

    const/16 v9, 0x34

    const/16 v2, 0x26

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v5, p2

    move v8, p3

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;II)V

    return-void
.end method

.method public constructor <init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;I)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p8, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startFrom:I

    .line 50
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 51
    iput-wide p3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 52
    iput-byte p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 53
    iput p5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 54
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 55
    iput-object p7, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 56
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    const/4 p1, 0x0

    .line 57
    invoke-static {p1, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    move-result-wide p1

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewStartRichSpan-5zc-tL8(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    return-void
.end method

.method public constructor <init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-static {p3}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p3

    .line 10
    :cond_0
    move-wide v3, p3

    .line 11
    and-int/lit8 p3, p9, 0x10

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    sget-object p3, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->DefaultOrderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 16
    .line 17
    move-object v6, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v6, p6

    .line 20
    :goto_0
    and-int/lit8 p3, p9, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    sget-object p3, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 25
    .line 26
    move-object v7, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v7, p7

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p3, p9, 0x40

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    move v8, p3

    .line 36
    :goto_2
    move-object v0, p0

    .line 37
    move v1, p1

    .line 38
    move v2, p2

    .line 39
    move v5, p5

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v8, p8

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JII)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-byte v2, p2, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListIndent:B

    .line 64
    iget-object v6, p2, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 65
    sget-object v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move v5, p5

    move v8, p6

    .line 66
    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JIII)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    .line 61
    invoke-static {p3}, Landroidx/core/os/BundleKt;->getSp(I)J

    move-result-wide p3

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p5, 0x1

    :cond_1
    move v5, p5

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JII)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 9

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 4
    .line 5
    iget-byte v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 8
    .line 9
    iget v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 14
    .line 15
    iget v8, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startFrom:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;I)V

    .line 18
    .line 19
    .line 20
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
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 10
    .line 11
    check-cast p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 12
    .line 13
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 19
    .line 20
    iget-byte v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 37
    .line 38
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 57
    .line 58
    if-eq p0, p1, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 4
    .line 5
    iget v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    iget-wide v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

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

.method public final getNewStartRichSpan-5zc-tL8(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 4
    .line 5
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;->format(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 12
    .line 13
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;->getSuffix(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 24
    .line 25
    new-instance v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x37

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    move-object v11, p0

    .line 34
    move-object v8, v5

    .line 35
    invoke-direct/range {v8 .. v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0, p0, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0xcb

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v2 .. v12}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final getNextParagraphType()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 10

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 10
    .line 11
    iget v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x40

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;II)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartTextWidth-XSAIIZE()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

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
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListStyleType:Lcoil3/memory/MemoryCache$Builder;

    .line 5
    .line 6
    iget-byte p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->orderedListIndent:B

    .line 7
    .line 8
    iget-byte v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    iput-byte p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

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
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewStartRichSpan-5zc-tL8(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startRichSpan:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 39
    .line 40
    :cond_1
    sget-object p1, Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;->End:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 55
    .line 56
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->indent:B

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->number:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/2addr v1, v2

    .line 13
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 14
    .line 15
    invoke-static {v1, v3, v4, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/2addr v0, v2

    .line 23
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->styleType:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/2addr v1, v2

    .line 31
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->prefixAlignment:Lcom/mohamedrejeb/richeditor/paragraph/type/ListPrefixAlignment;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    return p0
.end method

.method public final setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->level:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 8
    .line 9
    return-void
.end method

.method public final setStartTextWidth--R2X_6o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->startTextWidth:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->getNewParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->style:Landroidx/compose/ui/text/ParagraphStyle;

    .line 8
    .line 9
    return-void
.end method
