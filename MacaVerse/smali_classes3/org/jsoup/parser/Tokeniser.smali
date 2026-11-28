.class final Lorg/jsoup/parser/Tokeniser;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final notCharRefCharsSorted:[C

.field public static final win1252Extensions:[I


# instance fields
.field public final charPending:Lorg/jsoup/parser/Token$Character;

.field public charStartPos:I

.field public final codepointHolder:[I

.field public final commentPending:Lorg/jsoup/parser/Token$Comment;

.field public final dataBuffer:Lorg/jsoup/parser/TokenData;

.field public final doctypePending:Lorg/jsoup/parser/Token$Doctype;

.field public emitPending:Lorg/jsoup/parser/Token;

.field public final endPending:Lorg/jsoup/parser/Token$EndTag;

.field public final errors:Lorg/jsoup/parser/ParseErrorList;

.field public isEmitPending:Z

.field public lastStartTag:Ljava/lang/String;

.field public markupStartPos:I

.field public final multipointHolder:[I

.field public final reader:Lorg/jsoup/parser/CharacterReader;

.field public final startPending:Lorg/jsoup/parser/Token$StartTag;

.field public state:Lorg/jsoup/parser/TokeniserState;

.field public final syntax:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

.field public tagPending:Lorg/jsoup/parser/Token$Tag;

.field public final treeBuilder:Lorg/jsoup/parser/TreeBuilder;

.field public final xmlDeclPending:Lorg/jsoup/parser/Token$XmlDecl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/parser/Tokeniser;->notCharRefCharsSorted:[C

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v1, Lorg/jsoup/parser/Tokeniser;->win1252Extensions:[I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lorg/jsoup/parser/TreeBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->state:Lorg/jsoup/parser/TokeniserState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->emitPending:Lorg/jsoup/parser/Token;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/jsoup/parser/Tokeniser;->isEmitPending:Z

    .line 13
    .line 14
    new-instance v1, Lorg/jsoup/parser/TokenData;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/jsoup/parser/Tokeniser;->dataBuffer:Lorg/jsoup/parser/TokenData;

    .line 20
    .line 21
    new-instance v1, Lorg/jsoup/parser/Token$Character;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/jsoup/parser/Token$Character;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/jsoup/parser/Tokeniser;->charPending:Lorg/jsoup/parser/Token$Character;

    .line 27
    .line 28
    new-instance v1, Lorg/jsoup/parser/Token$Doctype;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/jsoup/parser/Token$Doctype;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lorg/jsoup/parser/Tokeniser;->doctypePending:Lorg/jsoup/parser/Token$Doctype;

    .line 34
    .line 35
    new-instance v1, Lorg/jsoup/parser/Token$Comment;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/jsoup/parser/Token$Comment;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lorg/jsoup/parser/Tokeniser;->commentPending:Lorg/jsoup/parser/Token$Comment;

    .line 41
    .line 42
    iput v0, p0, Lorg/jsoup/parser/Tokeniser;->charStartPos:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->codepointHolder:[I

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->multipointHolder:[I

    .line 53
    .line 54
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 55
    .line 56
    instance-of v0, p1, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->html:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 64
    .line 65
    :goto_0
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->syntax:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 66
    .line 67
    new-instance v0, Lorg/jsoup/parser/Token$StartTag;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$StartTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->startPending:Lorg/jsoup/parser/Token$StartTag;

    .line 73
    .line 74
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 75
    .line 76
    new-instance v0, Lorg/jsoup/parser/Token$EndTag;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$EndTag;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->endPending:Lorg/jsoup/parser/Token$EndTag;

    .line 82
    .line 83
    new-instance v0, Lorg/jsoup/parser/Token$XmlDecl;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lorg/jsoup/parser/Token$XmlDecl;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->xmlDeclPending:Lorg/jsoup/parser/Token$XmlDecl;

    .line 89
    .line 90
    iget-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 91
    .line 92
    iput-object v0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 93
    .line 94
    iget-object p1, p1, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    .line 95
    .line 96
    iget-object p1, p1, Lorg/jsoup/parser/Parser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 97
    .line 98
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final advanceTransition(Lorg/jsoup/parser/TokeniserState;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->advance()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/jsoup/parser/ParseError;

    .line 10
    .line 11
    const-string v2, "Invalid character reference: "

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final consumeCharacterReference(Ljava/lang/Character;Z)[I
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->current()C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 36
    .line 37
    iget v1, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 38
    .line 39
    aget-char p1, p1, v1

    .line 40
    .line 41
    sget-object v1, Lorg/jsoup/parser/Tokeniser;->notCharRefCharsSorted:[C

    .line 42
    .line 43
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_2
    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 52
    .line 53
    iget v1, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 54
    .line 55
    sub-int/2addr p1, v1

    .line 56
    const/16 v1, 0x400

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ge p1, v1, :cond_3

    .line 60
    .line 61
    iput v3, v0, Lorg/jsoup/parser/CharacterReader;->fillPoint:I

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 67
    .line 68
    iput p1, v0, Lorg/jsoup/parser/CharacterReader;->bufMark:I

    .line 69
    .line 70
    const-string p1, "#"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchConsume(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v1, ";"

    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    iget-object v5, p0, Lorg/jsoup/parser/Tokeniser;->codepointHolder:[I

    .line 80
    .line 81
    if-eqz p1, :cond_e

    .line 82
    .line 83
    const-string p1, "X"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchConsumeIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const-string p2, ""

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 94
    .line 95
    .line 96
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 97
    .line 98
    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 99
    .line 100
    iget-object v8, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 101
    .line 102
    move v9, v6

    .line 103
    :goto_0
    if-ge v9, v7, :cond_4

    .line 104
    .line 105
    aget-char v10, v8, v9

    .line 106
    .line 107
    invoke-static {v10}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iput v9, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 117
    .line 118
    if-le v9, v6, :cond_7

    .line 119
    .line 120
    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 121
    .line 122
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->stringCache:[Ljava/lang/String;

    .line 123
    .line 124
    sub-int/2addr v9, v6

    .line 125
    invoke-static {p2, v7, v6, v9}, Lorg/jsoup/parser/CharacterReader;->cacheString([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 131
    .line 132
    .line 133
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 134
    .line 135
    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 136
    .line 137
    iget-object v8, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 138
    .line 139
    move v9, v6

    .line 140
    :goto_1
    if-ge v9, v7, :cond_6

    .line 141
    .line 142
    aget-char v10, v8, v9

    .line 143
    .line 144
    const/16 v11, 0x30

    .line 145
    .line 146
    if-lt v10, v11, :cond_6

    .line 147
    .line 148
    const/16 v11, 0x39

    .line 149
    .line 150
    if-gt v10, v11, :cond_6

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iput v9, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 156
    .line 157
    if-le v9, v6, :cond_7

    .line 158
    .line 159
    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 160
    .line 161
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->stringCache:[Ljava/lang/String;

    .line 162
    .line 163
    sub-int/2addr v9, v6

    .line 164
    invoke-static {p2, v7, v6, v9}, Lorg/jsoup/parser/CharacterReader;->cacheString([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    const-string p1, "numeric reference with no numerals"

    .line 175
    .line 176
    new-array p2, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->rewindToMark()V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_8
    iput v4, v0, Lorg/jsoup/parser/CharacterReader;->bufMark:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->matchConsume(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    const-string v0, "missing semicolon on [&#%s]"

    .line 194
    .line 195
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0, v0, v1}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eqz p1, :cond_a

    .line 203
    .line 204
    const/16 p1, 0x10

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    const/16 p1, 0xa

    .line 208
    .line 209
    :goto_3
    :try_start_0
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_4

    .line 218
    :catch_0
    move p1, v4

    .line 219
    :goto_4
    if-eq p1, v4, :cond_d

    .line 220
    .line 221
    const p2, 0x10ffff

    .line 222
    .line 223
    .line 224
    if-le p1, p2, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const/16 p2, 0x80

    .line 228
    .line 229
    if-lt p1, p2, :cond_c

    .line 230
    .line 231
    const/16 p2, 0xa0

    .line 232
    .line 233
    if-ge p1, p2, :cond_c

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v0, "character [%s] is not a valid unicode code point"

    .line 244
    .line 245
    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 p1, p1, -0x80

    .line 249
    .line 250
    sget-object p0, Lorg/jsoup/parser/Tokeniser;->win1252Extensions:[I

    .line 251
    .line 252
    aget p1, p0, p1

    .line 253
    .line 254
    :cond_c
    aput p1, v5, v3

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string p2, "character [%s] outside of valid range"

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const p0, 0xfffd

    .line 271
    .line 272
    .line 273
    aput p0, v5, v3

    .line 274
    .line 275
    :goto_6
    return-object v5

    .line 276
    :cond_e
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->bufferUp()V

    .line 277
    .line 278
    .line 279
    iget p1, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 280
    .line 281
    :goto_7
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 282
    .line 283
    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    if-ge v6, v7, :cond_f

    .line 287
    .line 288
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 289
    .line 290
    aget-char v6, v7, v6

    .line 291
    .line 292
    invoke-static {v6}, Lorg/jsoup/internal/StringUtil;->isAsciiLetter(C)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 299
    .line 300
    add-int/2addr v6, v8

    .line 301
    iput v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    :goto_8
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 305
    .line 306
    iget v7, v0, Lorg/jsoup/parser/CharacterReader;->bufLength:I

    .line 307
    .line 308
    if-lt v6, v7, :cond_10

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 312
    .line 313
    aget-char v6, v7, v6

    .line 314
    .line 315
    invoke-static {v6}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_11

    .line 320
    .line 321
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 322
    .line 323
    add-int/2addr v6, v8

    .line 324
    iput v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    :goto_9
    iget-object v6, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 328
    .line 329
    iget-object v7, v0, Lorg/jsoup/parser/CharacterReader;->stringCache:[Ljava/lang/String;

    .line 330
    .line 331
    iget v9, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 332
    .line 333
    sub-int/2addr v9, p1

    .line 334
    invoke-static {v6, v7, p1, v9}, Lorg/jsoup/parser/CharacterReader;->cacheString([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const/16 v6, 0x3b

    .line 339
    .line 340
    invoke-virtual {v0, v6}, Lorg/jsoup/parser/CharacterReader;->matches(C)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->isBaseNamedEntity(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_16

    .line 349
    .line 350
    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->isNamedEntity(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_12

    .line 355
    .line 356
    if-eqz v6, :cond_12

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_12
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->rewindToMark()V

    .line 360
    .line 361
    .line 362
    if-eqz v6, :cond_13

    .line 363
    .line 364
    const-string v6, "invalid named reference [%s]"

    .line 365
    .line 366
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {p0, v6, v7}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_13
    if-eqz p2, :cond_14

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_14
    invoke-static {p1}, Lorg/jsoup/nodes/Entities;->findPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_15

    .line 385
    .line 386
    :goto_a
    return-object v2

    .line 387
    :cond_15
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/CharacterReader;->matchConsume(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    :cond_16
    :goto_b
    if-eqz p2, :cond_19

    .line 391
    .line 392
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->matchesAsciiAlpha()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-nez p2, :cond_18

    .line 397
    .line 398
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_17

    .line 403
    .line 404
    move p2, v3

    .line 405
    goto :goto_c

    .line 406
    :cond_17
    iget-object p2, v0, Lorg/jsoup/parser/CharacterReader;->charBuf:[C

    .line 407
    .line 408
    iget v6, v0, Lorg/jsoup/parser/CharacterReader;->bufPos:I

    .line 409
    .line 410
    aget-char p2, p2, v6

    .line 411
    .line 412
    invoke-static {p2}, Lorg/jsoup/internal/StringUtil;->isDigit(C)Z

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    :goto_c
    if-nez p2, :cond_18

    .line 417
    .line 418
    const/4 p2, 0x3

    .line 419
    new-array p2, p2, [C

    .line 420
    .line 421
    fill-array-data p2, :array_0

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p2}, Lorg/jsoup/parser/CharacterReader;->matchesAny([C)Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_19

    .line 429
    .line 430
    :cond_18
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->rewindToMark()V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :cond_19
    iput v4, v0, Lorg/jsoup/parser/CharacterReader;->bufMark:I

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lorg/jsoup/parser/CharacterReader;->matchConsume(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-nez p2, :cond_1a

    .line 441
    .line 442
    const-string p2, "missing semicolon on [&%s]"

    .line 443
    .line 444
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0, p2, v0}, Lorg/jsoup/parser/Tokeniser;->characterReferenceError(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1a
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->multipointHolder:[I

    .line 452
    .line 453
    invoke-static {p1, p0}, Lorg/jsoup/nodes/Entities;->codepointsForName(Ljava/lang/String;[I)I

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    if-ne p2, v8, :cond_1b

    .line 458
    .line 459
    aget p0, p0, v3

    .line 460
    .line 461
    aput p0, v5, v3

    .line 462
    .line 463
    return-object v5

    .line 464
    :cond_1b
    const/4 v0, 0x2

    .line 465
    if-ne p2, v0, :cond_1c

    .line 466
    .line 467
    return-object p0

    .line 468
    :cond_1c
    const-string p0, "Unexpected characters returned for "

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v2

    .line 478
    nop

    .line 479
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final createTagPending(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/jsoup/parser/Tokeniser;->startPending:Lorg/jsoup/parser/Token$StartTag;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/jsoup/parser/Token$StartTag;->reset()Lorg/jsoup/parser/Token$Tag;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/jsoup/parser/Tokeniser;->endPending:Lorg/jsoup/parser/Token$EndTag;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Tag;->reset()Lorg/jsoup/parser/Token$Tag;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 15
    .line 16
    return-void
.end method

.method public final emit(C)V
    .locals 2

    .line 83
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->charPending:Lorg/jsoup/parser/Token$Character;

    iget-object v1, v0, Lorg/jsoup/parser/Token$Character;->data:Lorg/jsoup/parser/TokenData;

    invoke-virtual {v1, p1}, Lorg/jsoup/parser/TokenData;->append(C)V

    .line 84
    iget p1, p0, Lorg/jsoup/parser/Tokeniser;->charStartPos:I

    .line 85
    iput p1, v0, Lorg/jsoup/parser/Token;->startPos:I

    .line 86
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    .line 87
    iput p0, v0, Lorg/jsoup/parser/Token;->endPos:I

    return-void
.end method

.method public final emit(Ljava/lang/String;)V
    .locals 2

    .line 88
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->charPending:Lorg/jsoup/parser/Token$Character;

    iget-object v1, v0, Lorg/jsoup/parser/Token$Character;->data:Lorg/jsoup/parser/TokenData;

    .line 89
    invoke-virtual {v1, p1}, Lorg/jsoup/parser/TokenData;->append(Ljava/lang/String;)V

    .line 90
    iget p1, p0, Lorg/jsoup/parser/Tokeniser;->charStartPos:I

    .line 91
    iput p1, v0, Lorg/jsoup/parser/Token;->startPos:I

    .line 92
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    move-result p0

    .line 93
    iput p0, v0, Lorg/jsoup/parser/Token;->endPos:I

    return-void
.end method

.method public final emit(Lorg/jsoup/parser/Token;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/Tokeniser;->isEmitPending:Z

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isFalse(Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->emitPending:Lorg/jsoup/parser/Token;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/jsoup/parser/Tokeniser;->isEmitPending:Z

    .line 10
    .line 11
    iget v0, p0, Lorg/jsoup/parser/Tokeniser;->markupStartPos:I

    .line 12
    .line 13
    iput v0, p1, Lorg/jsoup/parser/Token;->startPos:I

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Lorg/jsoup/parser/Token;->endPos:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lorg/jsoup/parser/Tokeniser;->charStartPos:I

    .line 28
    .line 29
    iget-object v1, p1, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    .line 30
    .line 31
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->StartTag:Lorg/jsoup/parser/Token$TokenType;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    check-cast p1, Lorg/jsoup/parser/Token$StartTag;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->lastStartTag:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->EndTag:Lorg/jsoup/parser/Token$TokenType;

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    .line 51
    .line 52
    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/jsoup/parser/Token$Tag;->normalName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lorg/jsoup/parser/ParseError;

    .line 73
    .line 74
    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final emitCommentPending()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->commentPending:Lorg/jsoup/parser/Token$Comment;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->emit(Lorg/jsoup/parser/Token;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final emitDoctypePending()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->doctypePending:Lorg/jsoup/parser/Token$Doctype;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->emit(Lorg/jsoup/parser/Token;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final emitTagPending()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jsoup/parser/Token$Tag;->attrName:Lorg/jsoup/parser/TokenData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->hasData()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jsoup/parser/Token$Tag;->newAttribute()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->tagPending:Lorg/jsoup/parser/Token$Tag;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Tokeniser;->emit(Lorg/jsoup/parser/Token;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final eofError(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/jsoup/parser/ParseError;

    .line 10
    .line 11
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final error(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->errors:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/jsoup/parser/ParseError;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->current()C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, p1}, Lorg/jsoup/parser/ParseError;-><init>(Lorg/jsoup/parser/CharacterReader;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final transition(Lorg/jsoup/parser/TokeniserState;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->TagOpen:Lorg/jsoup/parser/TokeniserState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/Tokeniser;->reader:Lorg/jsoup/parser/CharacterReader;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jsoup/parser/CharacterReader;->pos()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/jsoup/parser/Tokeniser;->markupStartPos:I

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lorg/jsoup/parser/Tokeniser;->state:Lorg/jsoup/parser/TokeniserState;

    .line 14
    .line 15
    return-void
.end method
