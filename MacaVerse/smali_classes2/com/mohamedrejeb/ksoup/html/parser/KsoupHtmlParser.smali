.class public final Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;,
        Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$QuoteType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r*\u0001)\u0018\u0000 <2\u00020\u0001:\u0002;<B%\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001d\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0006\u0010/\u001a\u000200J\u000e\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u0016J\u0018\u00103\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u0012H\u0002J\u0008\u00106\u001a\u000200H\u0002J\u000e\u00107\u001a\u0002002\u0006\u00108\u001a\u00020\u0016J\u0012\u00105\u001a\u0002002\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0016J\u0006\u00109\u001a\u000200J\u0006\u0010:\u001a\u000200R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010%R\u0016\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\n\n\u0002\u0010,\u0012\u0004\u0008*\u0010+R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;",
        "",
        "handler",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "options",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "callbacks",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;",
        "<init>",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V",
        "(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V",
        "getHandler",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;",
        "getOptions",
        "()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;",
        "getCallbacks",
        "()Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;",
        "startIndex",
        "",
        "endIndex",
        "openTagStart",
        "tagName",
        "",
        "attribName",
        "attribValue",
        "attribs",
        "",
        "stack",
        "",
        "foreignContext",
        "",
        "buffers",
        "bufferOffset",
        "writeIndex",
        "ended",
        "lowerCaseTagNames",
        "getLowerCaseTagNames",
        "()Z",
        "lowerCaseAttributeNames",
        "getLowerCaseAttributeNames",
        "ksoupTokenizerCallbacks",
        "com/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1",
        "getKsoupTokenizerCallbacks$annotations",
        "()V",
        "Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1;",
        "ksoupTokenizer",
        "Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;",
        "reset",
        "",
        "parseComplete",
        "data",
        "getSlice",
        "start",
        "end",
        "shiftBuffer",
        "write",
        "chunk",
        "pause",
        "resume",
        "QuoteType",
        "Companion",
        "ksoup-html"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

.field private static final ddtTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final foreignContextElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final formTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final htmlIntegrationElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final openImpliesClose:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final pTag:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final reNameEnd:Lkotlin/text/Regex;

.field private static final rtpTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final tableSectionTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final voidElements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private attribName:Ljava/lang/String;

.field private attribValue:Ljava/lang/String;

.field private attribs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bufferOffset:I

.field private final buffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

.field private endIndex:I

.field private ended:Z

.field private final foreignContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

.field private final ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

.field private final ksoupTokenizerCallbacks:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1;

.field private openTagStart:I

.field private final options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

.field private final stack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startIndex:I

.field private tagName:Ljava/lang/String;

.field private writeIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$Companion;

    .line 8
    .line 9
    const-string v7, "datalist"

    .line 10
    .line 11
    const-string/jumbo v8, "textarea"

    .line 12
    .line 13
    .line 14
    const-string v2, "input"

    .line 15
    .line 16
    const-string v3, "option"

    .line 17
    .line 18
    const-string v4, "optgroup"

    .line 19
    .line 20
    const-string/jumbo v5, "select"

    .line 21
    .line 22
    .line 23
    const-string v6, "button"

    .line 24
    .line 25
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->formTags:Ljava/util/Set;

    .line 34
    .line 35
    const-string v1, "p"

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->pTag:Ljava/util/Set;

    .line 42
    .line 43
    const-string/jumbo v3, "thead"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "tbody"

    .line 47
    .line 48
    .line 49
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sput-object v5, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tableSectionTags:Ljava/util/Set;

    .line 58
    .line 59
    const-string v6, "dt"

    .line 60
    .line 61
    const-string v7, "dd"

    .line 62
    .line 63
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sput-object v8, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ddtTags:Ljava/util/Set;

    .line 72
    .line 73
    const-string v9, "rt"

    .line 74
    .line 75
    const-string v10, "rp"

    .line 76
    .line 77
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sput-object v11, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->rtpTags:Ljava/util/Set;

    .line 86
    .line 87
    const-string/jumbo v12, "tr"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "th"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v14, "td"

    .line 94
    .line 95
    .line 96
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    new-instance v4, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v4, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v13}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    new-instance v15, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v15, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v3, v13, v14}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v12, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "link"

    .line 134
    .line 135
    const-string/jumbo v13, "script"

    .line 136
    .line 137
    .line 138
    const-string v14, "head"

    .line 139
    .line 140
    filled-new-array {v14, v3, v13}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v13, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v14, "body"

    .line 151
    .line 152
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "li"

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    new-instance v4, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lkotlin/Pair;

    .line 169
    .line 170
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v14, "h1"

    .line 176
    .line 177
    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Lkotlin/Pair;

    .line 181
    .line 182
    move-object/from16 v22, v1

    .line 183
    .line 184
    const-string v1, "h2"

    .line 185
    .line 186
    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lkotlin/Pair;

    .line 190
    .line 191
    move-object/from16 v21, v3

    .line 192
    .line 193
    const-string v3, "h3"

    .line 194
    .line 195
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lkotlin/Pair;

    .line 199
    .line 200
    move-object/from16 v24, v1

    .line 201
    .line 202
    const-string v1, "h4"

    .line 203
    .line 204
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lkotlin/Pair;

    .line 208
    .line 209
    move-object/from16 v25, v3

    .line 210
    .line 211
    const-string v3, "h5"

    .line 212
    .line 213
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lkotlin/Pair;

    .line 217
    .line 218
    move-object/from16 v26, v1

    .line 219
    .line 220
    const-string v1, "h6"

    .line 221
    .line 222
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lkotlin/Pair;

    .line 226
    .line 227
    move-object/from16 v27, v3

    .line 228
    .line 229
    const-string/jumbo v3, "select"

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lkotlin/Pair;

    .line 236
    .line 237
    move-object/from16 v28, v1

    .line 238
    .line 239
    const-string v1, "input"

    .line 240
    .line 241
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkotlin/Pair;

    .line 245
    .line 246
    move-object/from16 v29, v3

    .line 247
    .line 248
    const-string v3, "output"

    .line 249
    .line 250
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lkotlin/Pair;

    .line 254
    .line 255
    move-object/from16 v30, v1

    .line 256
    .line 257
    const-string v1, "button"

    .line 258
    .line 259
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lkotlin/Pair;

    .line 263
    .line 264
    move-object/from16 v31, v3

    .line 265
    .line 266
    const-string v3, "datalist"

    .line 267
    .line 268
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lkotlin/Pair;

    .line 272
    .line 273
    move-object/from16 v32, v1

    .line 274
    .line 275
    const-string/jumbo v1, "textarea"

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "option"

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object/from16 v33, v3

    .line 288
    .line 289
    new-instance v3, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "optgroup"

    .line 295
    .line 296
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v34, v3

    .line 305
    .line 306
    new-instance v3, Lkotlin/Pair;

    .line 307
    .line 308
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v7, "address"

    .line 324
    .line 325
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v8, "article"

    .line 331
    .line 332
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v8, Lkotlin/Pair;

    .line 336
    .line 337
    move-object/from16 v36, v0

    .line 338
    .line 339
    const-string v0, "aside"

    .line 340
    .line 341
    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lkotlin/Pair;

    .line 345
    .line 346
    move-object/from16 v37, v1

    .line 347
    .line 348
    const-string v1, "blockquote"

    .line 349
    .line 350
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lkotlin/Pair;

    .line 354
    .line 355
    move-object/from16 v41, v0

    .line 356
    .line 357
    const-string v0, "details"

    .line 358
    .line 359
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lkotlin/Pair;

    .line 363
    .line 364
    move-object/from16 v42, v1

    .line 365
    .line 366
    const-string v1, "div"

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lkotlin/Pair;

    .line 372
    .line 373
    move-object/from16 v43, v0

    .line 374
    .line 375
    const-string v0, "dl"

    .line 376
    .line 377
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lkotlin/Pair;

    .line 381
    .line 382
    move-object/from16 v44, v1

    .line 383
    .line 384
    const-string v1, "fieldset"

    .line 385
    .line 386
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lkotlin/Pair;

    .line 390
    .line 391
    move-object/from16 v45, v0

    .line 392
    .line 393
    const-string v0, "figcaption"

    .line 394
    .line 395
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lkotlin/Pair;

    .line 399
    .line 400
    move-object/from16 v46, v1

    .line 401
    .line 402
    const-string v1, "figure"

    .line 403
    .line 404
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lkotlin/Pair;

    .line 408
    .line 409
    move-object/from16 v47, v0

    .line 410
    .line 411
    const-string v0, "footer"

    .line 412
    .line 413
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lkotlin/Pair;

    .line 417
    .line 418
    move-object/from16 v48, v1

    .line 419
    .line 420
    const-string v1, "form"

    .line 421
    .line 422
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lkotlin/Pair;

    .line 426
    .line 427
    move-object/from16 v49, v0

    .line 428
    .line 429
    const-string v0, "header"

    .line 430
    .line 431
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lkotlin/Pair;

    .line 435
    .line 436
    move-object/from16 v50, v1

    .line 437
    .line 438
    const-string v1, "hr"

    .line 439
    .line 440
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lkotlin/Pair;

    .line 444
    .line 445
    move-object/from16 v51, v0

    .line 446
    .line 447
    const-string v0, "main"

    .line 448
    .line 449
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lkotlin/Pair;

    .line 453
    .line 454
    move-object/from16 v52, v1

    .line 455
    .line 456
    const-string v1, "menu"

    .line 457
    .line 458
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lkotlin/Pair;

    .line 462
    .line 463
    move-object/from16 v53, v0

    .line 464
    .line 465
    const-string v0, "nav"

    .line 466
    .line 467
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lkotlin/Pair;

    .line 471
    .line 472
    move-object/from16 v54, v1

    .line 473
    .line 474
    const-string v1, "ol"

    .line 475
    .line 476
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lkotlin/Pair;

    .line 480
    .line 481
    move-object/from16 v55, v0

    .line 482
    .line 483
    const-string v0, "pre"

    .line 484
    .line 485
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lkotlin/Pair;

    .line 489
    .line 490
    move-object/from16 v56, v1

    .line 491
    .line 492
    const-string/jumbo v1, "section"

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Lkotlin/Pair;

    .line 499
    .line 500
    move-object/from16 v57, v0

    .line 501
    .line 502
    const-string/jumbo v0, "table"

    .line 503
    .line 504
    .line 505
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lkotlin/Pair;

    .line 509
    .line 510
    move-object/from16 v58, v1

    .line 511
    .line 512
    const-string/jumbo v1, "ul"

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Lkotlin/Pair;

    .line 519
    .line 520
    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lkotlin/Pair;

    .line 524
    .line 525
    invoke-direct {v2, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    new-instance v9, Lkotlin/Pair;

    .line 529
    .line 530
    move-object/from16 v10, v16

    .line 531
    .line 532
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v10, Lkotlin/Pair;

    .line 536
    .line 537
    const-string/jumbo v11, "tfoot"

    .line 538
    .line 539
    .line 540
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v59, v0

    .line 544
    .line 545
    move-object/from16 v60, v1

    .line 546
    .line 547
    move-object/from16 v61, v2

    .line 548
    .line 549
    move-object/from16 v35, v3

    .line 550
    .line 551
    move-object/from16 v20, v4

    .line 552
    .line 553
    move-object/from16 v38, v6

    .line 554
    .line 555
    move-object/from16 v39, v7

    .line 556
    .line 557
    move-object/from16 v40, v8

    .line 558
    .line 559
    move-object/from16 v62, v9

    .line 560
    .line 561
    move-object/from16 v63, v10

    .line 562
    .line 563
    move-object/from16 v18, v12

    .line 564
    .line 565
    move-object/from16 v19, v13

    .line 566
    .line 567
    move-object/from16 v23, v14

    .line 568
    .line 569
    move-object/from16 v16, v17

    .line 570
    .line 571
    move-object/from16 v17, v15

    .line 572
    .line 573
    filled-new-array/range {v16 .. v63}, [Lkotlin/Pair;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 582
    .line 583
    const-string/jumbo v18, "track"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v19, "wbr"

    .line 587
    .line 588
    .line 589
    const-string v1, "area"

    .line 590
    .line 591
    const-string v2, "base"

    .line 592
    .line 593
    const-string v3, "basefont"

    .line 594
    .line 595
    const-string v4, "br"

    .line 596
    .line 597
    const-string v5, "col"

    .line 598
    .line 599
    const-string v6, "command"

    .line 600
    .line 601
    const-string v7, "embed"

    .line 602
    .line 603
    const-string v8, "frame"

    .line 604
    .line 605
    const-string v9, "hr"

    .line 606
    .line 607
    const-string v10, "img"

    .line 608
    .line 609
    const-string v11, "input"

    .line 610
    .line 611
    const-string v12, "isindex"

    .line 612
    .line 613
    const-string v13, "keygen"

    .line 614
    .line 615
    const-string v14, "link"

    .line 616
    .line 617
    const-string v15, "meta"

    .line 618
    .line 619
    const-string v16, "param"

    .line 620
    .line 621
    const-string/jumbo v17, "source"

    .line 622
    .line 623
    .line 624
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 633
    .line 634
    const-string v0, "math"

    .line 635
    .line 636
    const-string/jumbo v1, "svg"

    .line 637
    .line 638
    .line 639
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 648
    .line 649
    const-string v8, "desc"

    .line 650
    .line 651
    const-string/jumbo v9, "title"

    .line 652
    .line 653
    .line 654
    const-string v1, "mi"

    .line 655
    .line 656
    const-string v2, "mo"

    .line 657
    .line 658
    const-string v3, "mn"

    .line 659
    .line 660
    const-string v4, "ms"

    .line 661
    .line 662
    const-string v5, "mtext"

    .line 663
    .line 664
    const-string v6, "annotation-xml"

    .line 665
    .line 666
    const-string v7, "foreignobject"

    .line 667
    .line 668
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 677
    .line 678
    new-instance v0, Lkotlin/text/Regex;

    .line 679
    .line 680
    const-string v1, "\\s|/"

    .line 681
    .line 682
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    sput-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 686
    .line 687
    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks$Default;

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 66
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 67
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;->getDefault()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p2

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 47
    .line 48
    new-instance p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizerCallbacks:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser$ksoupTokenizerCallbacks$1;

    .line 54
    .line 55
    new-instance p3, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 56
    .line 57
    invoke-direct {p3, p2, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 61
    .line 62
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 63
    sget-object p1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;->INSTANCE:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Default;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 64
    sget-object p2, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->Companion:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;

    invoke-virtual {p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions$Companion;->getDefault()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    move-result-object p2

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;)V

    return-void
.end method

.method public static final synthetic access$getAttribName$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAttribValue$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAttribs$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getForeignContext$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContext:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getForeignContextElements$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->foreignContextElements:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHtmlIntegrationElements$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->htmlIntegrationElements:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLowerCaseAttributeNames(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseAttributeNames()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getLowerCaseTagNames(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getLowerCaseTagNames()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getOpenImpliesClose$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openImpliesClose:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOpenTagStart$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReNameEnd$cp()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reNameEnd:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSlice(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->getSlice(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStack$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartIndex$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTagName$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVoidElements$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->voidElements:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setAttribName$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAttribValue$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAttribs$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEndIndex$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOpenTagStart$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->openTagStart:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStartIndex$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTagName$p(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic getKsoupTokenizerCallbacks$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLowerCaseAttributeNames()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseAttributeNames()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final getLowerCaseTagNames()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;->getLowerCaseTags()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final getSlice(II)Ljava/lang/String;
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    sub-int v1, p2, v1

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 41
    .line 42
    sub-int v0, p2, v0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-le v0, v1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->shiftBuffer()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 70
    .line 71
    sub-int v1, p2, v1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return-object p1
.end method

.method private final shiftBuffer()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 17
    .line 18
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final end(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Exception;

    .line 8
    .line 9
    const-string v0, ".end() after done!"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 25
    .line 26
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getCallbacks()Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->callbacks:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizerCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandler()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptions()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->options:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final parseComplete(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->reset()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onReset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->reset()V

    .line 9
    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->tagName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribValue:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->attribs:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->stack:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->startIndex:I

    .line 29
    .line 30
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->endIndex:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onParserInit(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->bufferOffset:I

    .line 43
    .line 44
    iput v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 47
    .line 48
    return-void
.end method

.method public final resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->resume()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 27
    .line 28
    iget v2, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->end()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ended:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->handler:Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Exception;

    .line 11
    .line 12
    const-string v0, ".write() after done!"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;->onError(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->buffers:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->getRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->ksoupTokenizer:Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/mohamedrejeb/ksoup/html/tokenizer/KsoupTokenizer;->write(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->writeIndex:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method
