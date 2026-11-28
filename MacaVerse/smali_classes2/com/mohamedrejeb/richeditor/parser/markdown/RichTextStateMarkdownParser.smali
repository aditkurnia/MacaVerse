.class public abstract Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final markdownBlockElements:Ljava/util/Set;

.field public static final markdownElementsParagraphStyleEncodeMap:Ljava/util/Map;

.field public static final markdownElementsSpanStyleEncodeMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->STRONG:Lorg/intellij/markdown/MarkdownElementType;

    .line 2
    .line 3
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->BoldSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 4
    .line 5
    new-instance v2, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->EMPH$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 11
    .line 12
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->ItalicSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 13
    .line 14
    new-instance v3, Lkotlin/Pair;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->StrikethroughSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 20
    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v1, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->STRIKETHROUGH:Lorg/intellij/markdown/MarkdownElementType;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_1:Lorg/intellij/markdown/MarkdownElementType;

    .line 29
    .line 30
    sget-object v1, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H1SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 31
    .line 32
    new-instance v5, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_2:Lorg/intellij/markdown/MarkdownElementType;

    .line 38
    .line 39
    sget-object v6, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H2SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    new-instance v6, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v11, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_3:Lorg/intellij/markdown/MarkdownElementType;

    .line 48
    .line 49
    sget-object v7, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H3SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    new-instance v7, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v12, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_4:Lorg/intellij/markdown/MarkdownElementType;

    .line 58
    .line 59
    sget-object v8, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H4SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    new-instance v8, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v8, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v13, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_5:Lorg/intellij/markdown/MarkdownElementType;

    .line 68
    .line 69
    sget-object v9, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H5SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 70
    .line 71
    move-object v10, v9

    .line 72
    new-instance v9, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v14, Lorg/intellij/markdown/MarkdownTokenTypes;->ATX_6:Lorg/intellij/markdown/MarkdownElementType;

    .line 78
    .line 79
    sget-object v10, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsSpanStyleKt;->H6SpanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 80
    .line 81
    move-object v15, v10

    .line 82
    new-instance v10, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v2 .. v10}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->markdownElementsSpanStyleEncodeMap:Ljava/util/Map;

    .line 96
    .line 97
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H1ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 98
    .line 99
    new-instance v3, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H2ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 105
    .line 106
    new-instance v4, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H3ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 112
    .line 113
    new-instance v5, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v5, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H4ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 119
    .line 120
    new-instance v6, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v6, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H5ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 126
    .line 127
    new-instance v7, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v7, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/utils/ElementsParagraphStyleKt;->H6ParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 133
    .line 134
    new-instance v8, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v8, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sput-object v2, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->markdownElementsParagraphStyleEncodeMap:Ljava/util/Map;

    .line 148
    .line 149
    move-object v7, v11

    .line 150
    sget-object v11, Lorg/intellij/markdown/MarkdownTokenTypes;->ORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 151
    .line 152
    move-object v8, v12

    .line 153
    sget-object v12, Lorg/intellij/markdown/MarkdownTokenTypes;->UNORDERED_LIST:Lorg/intellij/markdown/MarkdownElementType;

    .line 154
    .line 155
    move-object v9, v13

    .line 156
    sget-object v13, Lorg/intellij/markdown/MarkdownTokenTypes;->LIST_ITEM:Lorg/intellij/markdown/MarkdownElementType;

    .line 157
    .line 158
    move-object v5, v0

    .line 159
    move-object v6, v1

    .line 160
    move-object v10, v14

    .line 161
    filled-new-array/range {v5 .. v13}, [Lorg/intellij/markdown/MarkdownElementType;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->markdownBlockElements:Ljava/util/Set;

    .line 170
    .line 171
    return-void
.end method

.method public static decodeRichSpanToMarkdown(Lcom/mohamedrejeb/richeditor/model/RichSpan;Z)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->isBlank()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 32
    .line 33
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 34
    .line 35
    const/16 v5, 0x190

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget v4, v4, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_0
    if-le v4, v5, :cond_2

    .line 44
    .line 45
    const-string v4, "**"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v4, v4, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne v4, v5, :cond_4

    .line 64
    .line 65
    const-string v4, "*"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 74
    .line 75
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget v4, v4, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 80
    .line 81
    or-int/lit8 v5, v4, 0x2

    .line 82
    .line 83
    if-ne v5, v4, :cond_5

    .line 84
    .line 85
    const-string/jumbo v4, "~~"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 95
    .line 96
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget v4, v4, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 101
    .line 102
    or-int/lit8 v5, v4, 0x1

    .line 103
    .line 104
    if-ne v5, v4, :cond_6

    .line 105
    .line 106
    const-string v4, "<u>"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const-string v4, "</u>"

    .line 112
    .line 113
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    if-nez v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0x3e

    .line 126
    .line 127
    const-string v4, ""

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v3, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 141
    .line 142
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 143
    .line 144
    const-string v6, "]("

    .line 145
    .line 146
    const-string v7, "["

    .line 147
    .line 148
    const-string v8, ")"

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;

    .line 153
    .line 154
    iget-object v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Link;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v3, v6, v2, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    const-string v2, "`"

    .line 166
    .line 167
    invoke-static {v2, v3, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 173
    .line 174
    if-eqz v5, :cond_b

    .line 175
    .line 176
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;

    .line 177
    .line 178
    iget-object v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->label:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    move-object v3, v2

    .line 188
    :goto_2
    iget-object v2, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->triggerId:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Token;->id:Ljava/lang/String;

    .line 191
    .line 192
    const-string v5, "](trigger:"

    .line 193
    .line 194
    const-string v6, ":"

    .line 195
    .line 196
    invoke-static {v7, v3, v5, v2, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v4, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_4

    .line 205
    :cond_b
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 206
    .line 207
    if-eqz v5, :cond_d

    .line 208
    .line 209
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 210
    .line 211
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->model:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->contentDescription:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v4, :cond_c

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    move-object v2, v4

    .line 219
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v5, "!["

    .line 222
    .line 223
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_d
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/4 v3, 0x0

    .line 252
    :goto_5
    if-ge v3, v2, :cond_e

    .line 253
    .line 254
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 259
    .line 260
    invoke-static {v4, p1}, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->decodeRichSpanToMarkdown(Lcom/mohamedrejeb/richeditor/model/RichSpan;Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    if-nez v1, :cond_f

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_f

    .line 277
    .line 278
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/util/List;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/4 v5, 0x0

    .line 283
    const/16 v6, 0x3e

    .line 284
    .line 285
    const-string v2, ""

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method

.method public static final encode$onAddLineBreak(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 18
    .line 19
    iget-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v5, v2

    .line 38
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->DefaultParagraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eq v1, v0, :cond_2

    .line 74
    .line 75
    :goto_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr v0, v2

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v0, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0x3f

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v2 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    return-void
.end method

.method public static final encode$onText(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x3f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v2 .. v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(ILandroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;ZLcom/mohamedrejeb/richeditor/model/HeadingStyle;I)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object/from16 v1, p0

    .line 46
    .line 47
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v13, v1

    .line 52
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 53
    .line 54
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0xfb

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    invoke-direct/range {v10 .. v20}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 75
    .line 76
    .line 77
    move-object v14, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v14, v1

    .line 80
    :goto_1
    iget-object v1, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v1, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0xf3

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    invoke-direct/range {v10 .. v20}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;I)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->children:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v1, v2

    .line 140
    :goto_3
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    iget-object v2, v3, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 149
    .line 150
    :cond_6
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->IMAGE:Lorg/intellij/markdown/MarkdownElementType;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    const-string v2, "!"

    .line 159
    .line 160
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    const-string v3, ""

    .line 173
    .line 174
    iput-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    instance-of v2, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 177
    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    new-instance v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 187
    .line 188
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;

    .line 189
    .line 190
    iget-object v8, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->model:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->getWidth-XSAIIZE()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;->getHeight-XSAIIZE()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-direct/range {v3 .. v9}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Image;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->richSpanStyle:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 204
    .line 205
    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    const-string/jumbo v1, "\ufffd"

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 215
    .line 216
    :cond_9
    :goto_4
    return-void
.end method

.method public static inlineHtmlTagAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\s*=\\s*\"([^\"]*)\""

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p0, p1}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/mohamedrejeb/ksoup/entities/KsoupEntities;->decodeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
