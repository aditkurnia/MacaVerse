.class public abstract Lcom/mohamedrejeb/richeditor/parser/html/HtmlParserHelpersKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final htmlBlockElements:Ljava/util/Set;

.field public static final skippedHtmlElements:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const-string v31, "tt"

    .line 2
    .line 3
    const-string v32, "var"

    .line 4
    .line 5
    const-string v1, "a"

    .line 6
    .line 7
    const-string v2, "abbr"

    .line 8
    .line 9
    const-string v3, "acronym"

    .line 10
    .line 11
    const-string v4, "b"

    .line 12
    .line 13
    const-string v5, "bdo"

    .line 14
    .line 15
    const-string v6, "big"

    .line 16
    .line 17
    const-string v7, "br"

    .line 18
    .line 19
    const-string v8, "button"

    .line 20
    .line 21
    const-string v9, "cite"

    .line 22
    .line 23
    const-string v10, "code"

    .line 24
    .line 25
    const-string v11, "dfn"

    .line 26
    .line 27
    const-string v12, "em"

    .line 28
    .line 29
    const-string v13, "i"

    .line 30
    .line 31
    const-string v14, "img"

    .line 32
    .line 33
    const-string v15, "input"

    .line 34
    .line 35
    const-string v16, "kbd"

    .line 36
    .line 37
    const-string v17, "label"

    .line 38
    .line 39
    const-string v18, "map"

    .line 40
    .line 41
    const-string v19, "object"

    .line 42
    .line 43
    const-string v20, "q"

    .line 44
    .line 45
    const-string v21, "samp"

    .line 46
    .line 47
    const-string v22, "script"

    .line 48
    .line 49
    const-string v23, "select"

    .line 50
    .line 51
    const-string v24, "small"

    .line 52
    .line 53
    const-string v25, "span"

    .line 54
    .line 55
    const-string v26, "strong"

    .line 56
    .line 57
    const-string v27, "sub"

    .line 58
    .line 59
    const-string v28, "sup"

    .line 60
    .line 61
    const-string v29, "textarea"

    .line 62
    .line 63
    const-string v30, "time"

    .line 64
    .line 65
    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    const-string v33, "ul"

    .line 73
    .line 74
    const-string v34, "video"

    .line 75
    .line 76
    const-string v1, "address"

    .line 77
    .line 78
    const-string v2, "article"

    .line 79
    .line 80
    const-string v3, "aside"

    .line 81
    .line 82
    const-string v4, "blockquote"

    .line 83
    .line 84
    const-string v5, "canvas"

    .line 85
    .line 86
    const-string v6, "dd"

    .line 87
    .line 88
    const-string v7, "div"

    .line 89
    .line 90
    const-string v8, "dl"

    .line 91
    .line 92
    const-string v9, "fieldset"

    .line 93
    .line 94
    const-string v10, "figcaption"

    .line 95
    .line 96
    const-string v11, "figure"

    .line 97
    .line 98
    const-string v12, "footer"

    .line 99
    .line 100
    const-string v13, "form"

    .line 101
    .line 102
    const-string v14, "h1"

    .line 103
    .line 104
    const-string v15, "h2"

    .line 105
    .line 106
    const-string v16, "h3"

    .line 107
    .line 108
    const-string v17, "h4"

    .line 109
    .line 110
    const-string v18, "h5"

    .line 111
    .line 112
    const-string v19, "h6"

    .line 113
    .line 114
    const-string v20, "header"

    .line 115
    .line 116
    const-string v21, "hgroup"

    .line 117
    .line 118
    const-string v22, "hr"

    .line 119
    .line 120
    const-string v23, "li"

    .line 121
    .line 122
    const-string v24, "main"

    .line 123
    .line 124
    const-string v25, "nav"

    .line 125
    .line 126
    const-string v26, "noscript"

    .line 127
    .line 128
    const-string v27, "ol"

    .line 129
    .line 130
    const-string v28, "p"

    .line 131
    .line 132
    const-string v29, "pre"

    .line 133
    .line 134
    const-string v30, "section"

    .line 135
    .line 136
    const-string v31, "table"

    .line 137
    .line 138
    const-string v32, "tfoot"

    .line 139
    .line 140
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/html/HtmlParserHelpersKt;->htmlBlockElements:Ljava/util/Set;

    .line 149
    .line 150
    const-string v9, "base"

    .line 151
    .line 152
    const-string v10, "template"

    .line 153
    .line 154
    const-string v1, "html"

    .line 155
    .line 156
    const-string v2, "head"

    .line 157
    .line 158
    const-string v3, "meta"

    .line 159
    .line 160
    const-string v4, "title"

    .line 161
    .line 162
    const-string v5, "style"

    .line 163
    .line 164
    const-string v6, "script"

    .line 165
    .line 166
    const-string v7, "noscript"

    .line 167
    .line 168
    const-string v8, "link"

    .line 169
    .line 170
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lcom/mohamedrejeb/richeditor/parser/html/HtmlParserHelpersKt;->skippedHtmlElements:Ljava/util/Set;

    .line 179
    .line 180
    return-void
.end method
