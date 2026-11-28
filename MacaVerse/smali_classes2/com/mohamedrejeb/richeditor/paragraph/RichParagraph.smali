.class public final Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;


# instance fields
.field public final children:Ljava/util/List;

.field public headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

.field public isFromLineBreak:Z

.field public final key:I

.field public paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

.field public type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x1ff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p6, 0x4

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object p2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 17
    .line 18
    :cond_1
    and-int/lit8 v2, p6, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    new-instance p3, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 23
    .line 24
    invoke-direct {p3}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_2
    and-int/lit8 v2, p6, 0x10

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    move p4, v1

    .line 32
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 33
    .line 34
    if-eqz p6, :cond_4

    .line 35
    .line 36
    sget-object p5, Lcom/mohamedrejeb/richeditor/model/HeadingStyle;->Normal:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 37
    .line 38
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->key:I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 57
    .line 58
    iput-boolean p4, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isFromLineBreak:Z

    .line 59
    .line 60
    iput-object p5, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->headingStyle:Lcom/mohamedrejeb/richeditor/model/HeadingStyle;

    .line 61
    .line 62
    return-void
.end method

.method public static isBlank$default(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isBlank()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method


# virtual methods
.method public final getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, -0x1

    .line 9
    if-ge v1, v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    iget-object p0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    iput-wide p0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 34
    .line 35
    :cond_0
    return-object v3

    .line 36
    :cond_1
    invoke-virtual {v3, p1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFirstNonEmptyChild$com_mohamedrejeb_richeditor_richeditor_compose(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    if-eq p1, v2, :cond_4

    .line 63
    .line 64
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 71
    .line 72
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_5
    return-object v0
.end method

.method public final getListMarkerSpanStyle()Landroidx/compose/ui/text/SpanStyle;
    .locals 25

    .line 1
    sget-object v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;->$VALUES:[Lcom/mohamedrejeb/richeditor/paragraph/type/ListMarkerStyleBehavior;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 29
    .line 30
    :goto_1
    move-object v1, v0

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const v23, 0xffff

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const-wide/16 v19, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    invoke-direct/range {v4 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getStartTextSpanStyle$com_mohamedrejeb_richeditor_richeditor_compose(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move-object v1, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 87
    .line 88
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v1, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v24, v3

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    move-object/from16 v1, v24

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setSpanStyle(Landroidx/compose/ui/text/SpanStyle;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getFullStyle()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->setRichSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 128
    .line 129
    .line 130
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->parent:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_4
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 145
    .line 146
    invoke-static {v0, v0, v0, v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, 0xc4ff

    .line 152
    .line 153
    .line 154
    const-wide/16 v2, 0x0

    .line 155
    .line 156
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_6
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->DefaultSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 167
    .line 168
    return-object v0
.end method

.method public final getRichSpanByTextIndex(IIIZ)Lkotlin/Pair;
    .locals 15

    .line 1
    move/from16 v11, p2

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v12, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v12

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v0, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int v13, v1, v0

    .line 61
    .line 62
    iget-object v14, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 71
    .line 72
    invoke-static {v13, v13}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v10, 0xdb

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v3, p0

    .line 85
    invoke-direct/range {v0 .. v10}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    if-le v13, v11, :cond_3

    .line 93
    .line 94
    if-lt v11, v12, :cond_2

    .line 95
    .line 96
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v13}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->getFirstNonEmptyChild(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_3
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x0

    .line 125
    :goto_1
    if-ge v2, v1, :cond_5

    .line 126
    .line 127
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 132
    .line 133
    move/from16 v4, p4

    .line 134
    .line 135
    invoke-virtual {v3, v11, v4, v13}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getRichSpanByTextIndex(IZI)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v5, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    return-object v3

    .line 144
    :cond_4
    iget-object v3, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method

.method public final getRichSpanListByTextRange-Sb-Bc2M(IJI)Lkotlin/Pair;
    .locals 13

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p4, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move/from16 p1, p4

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->textRange:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, p1

    .line 58
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 67
    .line 68
    invoke-static {v0, v0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0xdb

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v5, p0

    .line 81
    invoke-direct/range {v2 .. v12}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    if-ge v2, v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 104
    .line 105
    move-wide v4, p2

    .line 106
    invoke-virtual {v3, v0, v4, v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->getRichSpanListByTextRange-72CqOWE(IJ)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final removeEmptyChildren()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->removeEmptyChildren()V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    if-ltz v1, :cond_3

    .line 48
    .line 49
    :goto_2
    add-int/lit8 v2, v1, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-gez v2, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v1, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_3
    return-void
.end method

.method public final removeTextRange-72CqOWE(IJ)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 20
    .line 21
    invoke-virtual {v4, p1, p2, p3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->removeTextRange-72CqOWE(IJ)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v4, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p1, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, v2, :cond_1

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_2
    const/4 p2, -0x1

    .line 60
    if-ge p2, p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    :cond_3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->type:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->getStartRichSpan()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, " - Start Text: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 48
    .line 49
    const-string v4, " -"

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v4}, Lcoil3/size/SizeKt;->getRichTextStyleTreeRepresentation(Ljava/lang/StringBuilder;ILcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->paragraph:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->updateChildrenParagraph(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
