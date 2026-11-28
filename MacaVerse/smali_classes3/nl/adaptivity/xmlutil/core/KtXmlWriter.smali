.class public final Lnl/adaptivity/xmlutil/core/KtXmlWriter;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlWriter;


# static fields
.field public static final ESCAPED_CHARS:[Z


# instance fields
.field public final addTrailingSpaceBeforeEnd:Z

.field public elementStack:[Ljava/lang/String;

.field public indentString:Ljava/lang/String;

.field public isPartiallyOpenTag:Z

.field public final isRepairNamespaces:Z

.field public lastTagDepth:I

.field public final namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

.field public state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

.field public final writer:Ljava/lang/Appendable;

.field public final xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

.field public xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    new-array v0, v0, [Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x9

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aput-boolean v1, v0, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aput-boolean v1, v0, v3

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    aput-boolean v1, v0, v2

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    aput-boolean v1, v0, v2

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    aput-boolean v1, v0, v2

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    aput-boolean v1, v0, v2

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    :goto_1
    const/16 v3, 0x20

    .line 37
    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aput-boolean v1, v0, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x3c

    .line 46
    .line 47
    aput-boolean v1, v0, v2

    .line 48
    .line 49
    const/16 v2, 0x3e

    .line 50
    .line 51
    aput-boolean v1, v0, v2

    .line 52
    .line 53
    const/16 v2, 0x26

    .line 54
    .line 55
    aput-boolean v1, v0, v2

    .line 56
    .line 57
    const/16 v2, 0x27

    .line 58
    .line 59
    aput-boolean v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    aput-boolean v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0x7f

    .line 66
    .line 67
    :goto_2
    const/16 v3, 0x85

    .line 68
    .line 69
    if-ge v2, v3, :cond_2

    .line 70
    .line 71
    aput-boolean v1, v0, v2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v2, 0x86

    .line 77
    .line 78
    :goto_3
    const/16 v3, 0xa0

    .line 79
    .line 80
    if-ge v2, v3, :cond_3

    .line 81
    .line 82
    aput-boolean v1, v0, v2

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sput-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ESCAPED_CHARS:[Z

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isRepairNamespaces:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->indentString:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->addTrailingSpaceBeforeEnd:Z

    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    new-array p1, p1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->BeforeDocument:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 26
    .line 27
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 28
    .line 29
    new-instance p1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 30
    .line 31
    invoke-direct {p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 3

    sget-object v0, Lnl/adaptivity/xmlutil/XmlDeclMode;->None:Lnl/adaptivity/xmlutil/XmlDeclMode;

    const/4 v1, 0x0

    .line 40
    sget-object v2, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML10:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 41
    invoke-direct {p0, p1, v1, v0, v2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;-><init>(Ljava/lang/Appendable;ZLnl/adaptivity/xmlutil/XmlDeclMode;Lnl/adaptivity/xmlutil/core/XmlVersion;)V

    return-void
.end method

.method public static appendNumCharRef(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    const-string v0, "&#x"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 p1, 0x3b

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final appendXmlCodepoint(Ljava/lang/Appendable;ILnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V
    .locals 8

    .line 1
    const v0, 0xfffe

    .line 2
    .line 3
    .line 4
    const v1, 0xe000

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const v3, 0xffff

    .line 10
    .line 11
    .line 12
    const v4, 0xd800

    .line 13
    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    if-eq p2, v5, :cond_2

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    if-eq p2, v6, :cond_2

    .line 22
    .line 23
    const/16 v6, 0xd

    .line 24
    .line 25
    if-eq p2, v6, :cond_2

    .line 26
    .line 27
    if-gt v2, p2, :cond_0

    .line 28
    .line 29
    if-ge p2, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-gt v1, p2, :cond_1

    .line 33
    .line 34
    if-ge p2, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    int-to-short v6, p2

    .line 40
    and-int/2addr v6, v3

    .line 41
    int-to-char v6, v6

    .line 42
    :goto_1
    if-eqz p2, :cond_14

    .line 43
    .line 44
    const/16 v7, 0x26

    .line 45
    .line 46
    if-ne v6, v7, :cond_3

    .line 47
    .line 48
    const-string p0, "&amp;"

    .line 49
    .line 50
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v7, 0x3c

    .line 55
    .line 56
    if-ne v6, v7, :cond_4

    .line 57
    .line 58
    sget-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->MINIMAL:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 59
    .line 60
    if-eq p3, v7, :cond_4

    .line 61
    .line 62
    const-string p0, "&lt;"

    .line 63
    .line 64
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    const/16 v7, 0x3e

    .line 69
    .line 70
    if-ne v6, v7, :cond_5

    .line 71
    .line 72
    sget-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->TEXTCONTENT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 73
    .line 74
    if-ne p3, v7, :cond_5

    .line 75
    .line 76
    const-string p0, "&gt;"

    .line 77
    .line 78
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const/16 v7, 0x22

    .line 83
    .line 84
    if-ne v6, v7, :cond_6

    .line 85
    .line 86
    sget-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTQUOT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

    .line 87
    .line 88
    if-ne p3, v7, :cond_6

    .line 89
    .line 90
    const-string p0, "&quot;"

    .line 91
    .line 92
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const/16 v7, 0x27

    .line 97
    .line 98
    if-ne v6, v7, :cond_7

    .line 99
    .line 100
    sget-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 101
    .line 102
    if-ne p3, v7, :cond_7

    .line 103
    .line 104
    const-string p0, "&apos;"

    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    const/4 p3, 0x0

    .line 111
    const/4 v7, 0x1

    .line 112
    if-gt v7, p2, :cond_8

    .line 113
    .line 114
    if-ge p2, v5, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    const/16 v5, 0xb

    .line 118
    .line 119
    if-eq p2, v5, :cond_11

    .line 120
    .line 121
    const/16 v5, 0xc

    .line 122
    .line 123
    if-eq p2, v5, :cond_11

    .line 124
    .line 125
    const/16 v5, 0xe

    .line 126
    .line 127
    if-gt v5, p2, :cond_9

    .line 128
    .line 129
    if-ge p2, v2, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    const/16 v2, 0x7f

    .line 133
    .line 134
    if-gt v2, p2, :cond_a

    .line 135
    .line 136
    const/16 v2, 0x85

    .line 137
    .line 138
    if-ge p2, v2, :cond_a

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_a
    const/16 v2, 0x86

    .line 142
    .line 143
    if-gt v2, p2, :cond_d

    .line 144
    .line 145
    const/16 v2, 0xa0

    .line 146
    .line 147
    if-ge p2, v2, :cond_d

    .line 148
    .line 149
    :goto_2
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_c

    .line 156
    .line 157
    if-ne p0, v7, :cond_b

    .line 158
    .line 159
    invoke-static {p1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendNumCharRef(Ljava/lang/Appendable;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_d
    if-gt v4, p2, :cond_e

    .line 172
    .line 173
    if-lt p2, v1, :cond_10

    .line 174
    .line 175
    :cond_e
    if-eq p2, v0, :cond_10

    .line 176
    .line 177
    if-eq p2, v3, :cond_10

    .line 178
    .line 179
    if-le p2, v3, :cond_f

    .line 180
    .line 181
    const/high16 p0, 0x10000

    .line 182
    .line 183
    sub-int/2addr p2, p0

    .line 184
    shr-int/lit8 p0, p2, 0xa

    .line 185
    .line 186
    add-int/2addr p0, v4

    .line 187
    and-int/lit16 p2, p2, 0x3ff

    .line 188
    .line 189
    const p3, 0xdc00

    .line 190
    .line 191
    .line 192
    add-int/2addr p2, p3

    .line 193
    int-to-char p0, p0

    .line 194
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 195
    .line 196
    .line 197
    int-to-char p0, p2

    .line 198
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_f
    invoke-interface {p1, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_10
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->throwInvalid(I)V

    .line 207
    .line 208
    .line 209
    throw p3

    .line 210
    :cond_11
    :goto_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_13

    .line 217
    .line 218
    if-ne v0, v7, :cond_12

    .line 219
    .line 220
    invoke-static {p1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendNumCharRef(Ljava/lang/Appendable;I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_12
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_13
    invoke-virtual {p0, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->throwInvalid(I)V

    .line 229
    .line 230
    .line 231
    throw p3

    .line 232
    :cond_14
    const-string p0, "XML documents may not contain null strings directly or indirectly"

    .line 233
    .line 234
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "http://www.w3.org/2000/xmlns/"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceAttr(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string v1, "xmlns"

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0, p4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceAttr(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {v1, p3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, p3, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->addPrefixToContext(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0, p1, p3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ensureNamespaceIfRepairing(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_0
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 78
    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    if-eqz p3, :cond_8

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    invoke-virtual {v1, p3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :cond_8
    :goto_1
    if-nez p3, :cond_9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_9
    move-object v0, p3

    .line 108
    :goto_2
    invoke-virtual {p0, v0, p2, p4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->rawWriteAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_a
    const-string p0, "illegal position for attribute"

    .line 113
    .line 114
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final cdsect(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<![CDATA["

    .line 9
    .line 10
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 13
    .line 14
    .line 15
    move v1, v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v0

    .line 27
    :goto_1
    if-eqz v4, :cond_10

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v6, 0xdc00

    .line 38
    .line 39
    .line 40
    const/high16 v7, 0x10000

    .line 41
    .line 42
    const v8, 0xd800

    .line 43
    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v4, v8

    .line 52
    shl-int/lit8 v4, v4, 0xa

    .line 53
    .line 54
    add-int/2addr v4, v7

    .line 55
    add-int/lit8 v9, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-int/2addr v9, v6

    .line 62
    or-int/2addr v4, v9

    .line 63
    add-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    :goto_2
    const/16 v9, 0x7ddf

    .line 73
    .line 74
    if-ge v4, v9, :cond_2

    .line 75
    .line 76
    int-to-char v9, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v9, v0

    .line 79
    :goto_3
    const/16 v10, 0x5d

    .line 80
    .line 81
    if-ne v9, v10, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    if-ne v1, v5, :cond_4

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    invoke-interface {v2, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/16 v11, 0x3e

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    if-ne v9, v11, :cond_5

    .line 97
    .line 98
    if-ne v1, v12, :cond_5

    .line 99
    .line 100
    const-string v1, "]]><![CDATA[>"

    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 103
    .line 104
    .line 105
    :goto_4
    move v1, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-ne v9, v10, :cond_6

    .line 108
    .line 109
    if-ne v1, v12, :cond_6

    .line 110
    .line 111
    invoke-interface {v2, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    if-eqz v4, :cond_f

    .line 116
    .line 117
    if-gt v8, v4, :cond_8

    .line 118
    .line 119
    const v1, 0xe000

    .line 120
    .line 121
    .line 122
    if-lt v4, v1, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const-string p0, "Surrogate block codepoints are not valid characters"

    .line 126
    .line 127
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_5
    const v1, 0xfffe

    .line 132
    .line 133
    .line 134
    if-eq v4, v1, :cond_e

    .line 135
    .line 136
    const v1, 0xffff

    .line 137
    .line 138
    .line 139
    if-eq v4, v1, :cond_d

    .line 140
    .line 141
    iget-object v9, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 142
    .line 143
    sget-object v10, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 144
    .line 145
    if-eq v9, v10, :cond_b

    .line 146
    .line 147
    if-gt v5, v4, :cond_9

    .line 148
    .line 149
    const/16 v5, 0x9

    .line 150
    .line 151
    if-lt v4, v5, :cond_a

    .line 152
    .line 153
    :cond_9
    const/16 v5, 0xb

    .line 154
    .line 155
    if-eq v4, v5, :cond_a

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    if-eq v4, v5, :cond_a

    .line 160
    .line 161
    const/16 v5, 0xe

    .line 162
    .line 163
    if-gt v5, v4, :cond_b

    .line 164
    .line 165
    const/16 v5, 0x20

    .line 166
    .line 167
    if-lt v4, v5, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const-string p0, "Unprintable characters are not allowed in XML 1.0"

    .line 171
    .line 172
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_b
    :goto_6
    sget-object v5, Lnl/adaptivity/xmlutil/core/internal/StringUtilKt;->NAMESTART:[Z

    .line 177
    .line 178
    if-le v4, v1, :cond_c

    .line 179
    .line 180
    sub-int/2addr v4, v7

    .line 181
    shr-int/lit8 v1, v4, 0xa

    .line 182
    .line 183
    add-int/2addr v1, v8

    .line 184
    and-int/lit16 v4, v4, 0x3ff

    .line 185
    .line 186
    add-int/2addr v4, v6

    .line 187
    int-to-char v1, v1

    .line 188
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 189
    .line 190
    .line 191
    int-to-char v1, v4

    .line 192
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    int-to-short v4, v4

    .line 201
    and-int/2addr v1, v4

    .line 202
    int-to-char v1, v1

    .line 203
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    const-string p0, "The sentinal value is allowed in xml content"

    .line 212
    .line 213
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_e
    const-string p0, "Unicode codepoint 0xFFFE is reserved for reverse of the byte order marker, and is not allowed in xml content"

    .line 218
    .line 219
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_f
    const-string p0, "Null characters are not valid in xml"

    .line 224
    .line 225
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_10
    const-string p1, "]]>"

    .line 230
    .line 231
    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 232
    .line 233
    .line 234
    const/4 p1, -0x1

    .line 235
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 236
    .line 237
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 6
    .line 7
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 17
    .line 18
    return-void
.end method

.method public final comment(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 15
    .line 16
    .line 17
    const-string v1, "<!--"

    .line 18
    .line 19
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    move v1, v0

    .line 25
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v4, v0

    .line 36
    :goto_1
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const v6, 0xd800

    .line 53
    .line 54
    .line 55
    sub-int/2addr v4, v6

    .line 56
    shl-int/lit8 v4, v4, 0xa

    .line 57
    .line 58
    const/high16 v6, 0x10000

    .line 59
    .line 60
    add-int/2addr v4, v6

    .line 61
    add-int/lit8 v6, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const v7, 0xdc00

    .line 68
    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    or-int/2addr v4, v6

    .line 72
    add-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    :goto_2
    const/16 v6, 0x2d

    .line 82
    .line 83
    if-ne v4, v6, :cond_3

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v1, "&#x2d;"

    .line 88
    .line 89
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 90
    .line 91
    .line 92
    move v1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v2, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 95
    .line 96
    .line 97
    move v1, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->MINIMAL:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 100
    .line 101
    invoke-virtual {p0, v2, v4, v5}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendXmlCodepoint(Ljava/lang/Appendable;ILnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string p0, "-->"

    .line 106
    .line 107
    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final docdecl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 14
    .line 15
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->AfterXmlDecl:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->AfterDocTypeDecl:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 20
    .line 21
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 22
    .line 23
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 24
    .line 25
    const-string v0, "<!DOCTYPE "

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, ">"

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 50
    .line 51
    const-string p1, "Writing a DTD is only allowed once, in the prolog"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 58
    .line 59
    throw p0
.end method

.method public final endDocument()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 2
    .line 3
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->InTagContent:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 8
    .line 9
    iget v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x3

    .line 18
    .line 19
    aget-object v1, v2, v1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x3

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    aget-object v2, v3, v2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    aget-object v0, v3, v0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Attempting to end document when in invalid state: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-object p0, v0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 86
    .line 87
    throw v0
.end method

.method public final endTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->decDepth()V

    .line 7
    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, p1

    .line 21
    :goto_0
    iget v2, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 22
    .line 23
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    aget-object v2, v3, v2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 39
    .line 40
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    aget-object v1, v2, v1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p1, "</"

    .line 67
    .line 68
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 69
    .line 70
    invoke-interface {v2, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    .line 72
    .line 73
    iget p1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 74
    .line 75
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 76
    .line 77
    mul-int/lit8 p1, p1, 0x3

    .line 78
    .line 79
    add-int/2addr p1, v1

    .line 80
    aget-object p0, p0, p1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x3a

    .line 95
    .line 96
    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-interface {v2, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x3e

    .line 103
    .line 104
    invoke-interface {v2, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "</{"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x7d

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, "> does not match start"

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final ensureNamespaceIfRepairing(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isRepairNamespaces:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceAttr(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final entityRef(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 9
    .line 10
    const/16 v1, 0x26

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x3b

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 27
    .line 28
    return-void
.end method

.method public final finishPartialStartTag(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p1, ">"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-boolean p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->addTrailingSpaceBeforeEnd:Z

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const-string p1, " />"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string p1, "/>"

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getDepth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 4
    .line 5
    return p0
.end method

.method public final getIndentString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->indentString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceContext:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder$namespaceContext$1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getPrefix$1(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final ignorableWhitespace(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x85

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x2028

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "\""

    .line 54
    .line 55
    const-string v0, "\" is not ignorable whitespace"

    .line 56
    .line 57
    invoke-static {p0, p1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 75
    .line 76
    return-void
.end method

.method public final namespaceAttr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 19
    .line 20
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 21
    .line 22
    aget v2, v3, v2

    .line 23
    .line 24
    mul-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->namespaceCounts:[I

    .line 29
    .line 30
    aget v1, v3, v1

    .line 31
    .line 32
    mul-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, v1, Lkotlin/ranges/IntProgression;->first:I

    .line 41
    .line 42
    iget v1, v1, Lkotlin/ranges/IntProgression;->last:I

    .line 43
    .line 44
    if-gt v2, v1, :cond_2

    .line 45
    .line 46
    :goto_1
    iget-object v3, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 47
    .line 48
    mul-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    aget-object v3, v3, v4

    .line 51
    .line 52
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->nameSpaces:[Ljava/lang/String;

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    aget-object v1, v1, v4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    if-eq v2, v1, :cond_2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :goto_2
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isRepairNamespaces:Z

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    const-string p0, "Attempting to set prefix to different values in the same tag"

    .line 85
    .line 86
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string p0, "Namespace attribute duplicated"

    .line 91
    .line 92
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v0, p1, p2}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->addPrefixToContext(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const-string v1, "xmlns"

    .line 108
    .line 109
    if-lez v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v1, p1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->rawWriteAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    const-string p1, ""

    .line 116
    .line 117
    invoke-virtual {p0, p1, v1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->rawWriteAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    const-string p0, "illegal position for attribute"

    .line 122
    .line 123
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    const v0, 0x7fffffff

    .line 52
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 53
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 54
    const-string v0, "<?"

    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 56
    const-string p1, "?>"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 18
    .line 19
    .line 20
    const-string v0, "<?"

    .line 21
    .line 22
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string p1, "?>"

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final rawWriteAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x3a

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 p2, 0x3d

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x6

    .line 34
    const/16 v0, 0x22

    .line 35
    .line 36
    invoke-static {p3, v0, p1, p2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 p2, -0x1

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTQUOT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

    .line 50
    .line 51
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 56
    .line 57
    const/16 p2, 0x27

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 64
    .line 65
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p2, p1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Character;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object p1, p1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 79
    .line 80
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p3, p1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeEscapedText(Ljava/lang/String;Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setIndentString(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v2, v0, :cond_d

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    const-string v7, "-- is not allowed to occur inside xml comment text"

    .line 21
    .line 22
    const-string v8, "Indent cannot contain non-comment text"

    .line 23
    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, 0x5

    .line 26
    const/4 v11, 0x4

    .line 27
    if-eq v5, v6, :cond_a

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    if-eq v5, v6, :cond_a

    .line 32
    .line 33
    const/16 v6, 0xd

    .line 34
    .line 35
    if-eq v5, v6, :cond_a

    .line 36
    .line 37
    const/16 v6, 0x9

    .line 38
    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    const/16 v6, 0x3c

    .line 44
    .line 45
    if-ne v5, v6, :cond_2

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    const/16 v6, 0x21

    .line 54
    .line 55
    if-ne v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v3, v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v6, 0x2d

    .line 62
    .line 63
    if-ne v5, v6, :cond_5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-eq v3, v5, :cond_1

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    if-eq v3, v5, :cond_1

    .line 70
    .line 71
    if-eq v3, v11, :cond_1

    .line 72
    .line 73
    if-eq v3, v10, :cond_1

    .line 74
    .line 75
    if-eq v3, v9, :cond_4

    .line 76
    .line 77
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 78
    .line 79
    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 86
    .line 87
    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 91
    .line 92
    throw p0

    .line 93
    :cond_5
    const/16 v6, 0x3e

    .line 94
    .line 95
    if-ne v5, v6, :cond_8

    .line 96
    .line 97
    if-eq v3, v11, :cond_c

    .line 98
    .line 99
    if-eq v3, v10, :cond_7

    .line 100
    .line 101
    if-ne v3, v9, :cond_6

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 106
    .line 107
    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 111
    .line 112
    throw p0

    .line 113
    :cond_7
    move v3, v11

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    if-ne v3, v11, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v0, "Indent cannot contain non-comment text: \'"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x27

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    :goto_2
    if-eqz v3, :cond_c

    .line 146
    .line 147
    if-eq v3, v11, :cond_c

    .line 148
    .line 149
    if-eq v3, v10, :cond_7

    .line 150
    .line 151
    if-eq v3, v9, :cond_b

    .line 152
    .line 153
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 154
    .line 155
    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 159
    .line 160
    throw p0

    .line 161
    :cond_b
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 162
    .line 163
    invoke-direct {p0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 167
    .line 168
    throw p0

    .line 169
    :cond_c
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_d
    if-gtz v3, :cond_e

    .line 174
    .line 175
    iput-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->indentString:Ljava/lang/String;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_e
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 179
    .line 180
    const-string p1, "Indent can not contain unclosed comment"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 186
    .line 187
    throw p0
.end method

.method public final startDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 8
    .line 9
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->BeforeDocument:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_8

    .line 12
    .line 13
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->AfterXmlDecl:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 14
    .line 15
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 20
    .line 21
    iget-object p1, p1, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "1"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "1.0"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 42
    .line 43
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    sget-object v0, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML10:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 47
    .line 48
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 49
    .line 50
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "<?xml version=\'"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x27

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    const-string v0, "UTF-8"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v0, p2

    .line 80
    :goto_2
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 81
    .line 82
    iget-boolean v2, v2, Lnl/adaptivity/xmlutil/XmlDeclMode;->isMinimal:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    :cond_4
    const-string p2, " encoding=\'"

    .line 89
    .line 90
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 91
    .line 92
    .line 93
    sget-object p2, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 94
    .line 95
    invoke-virtual {p0, v0, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeEscapedText(Ljava/lang/String;Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_6

    .line 102
    .line 103
    const-string p2, " standalone=\'"

    .line 104
    .line 105
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    const-string p2, "yes"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const-string p2, "no"

    .line 118
    .line 119
    :goto_3
    invoke-interface {v1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->addTrailingSpaceBeforeEnd:Z

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    const/16 p0, 0x20

    .line 130
    .line 131
    invoke-interface {v1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 132
    .line 133
    .line 134
    :cond_7
    const-string p0, "?>"

    .line 135
    .line 136
    invoke-interface {v1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 141
    .line 142
    const-string p1, "Attempting to write start document after document already started"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 149
    .line 150
    throw p0
.end method

.method public final startTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 9
    .line 10
    iget v1, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeIndent(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->triggerStartDocument()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 19
    .line 20
    sget-object v2, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->Finished:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 21
    .line 22
    if-eq v1, v2, :cond_7

    .line 23
    .line 24
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->InTagContent:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 25
    .line 26
    iput-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object p3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    :cond_1
    const-string p3, "n1"

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object p3, v2

    .line 56
    :cond_3
    :goto_0
    iget v2, v0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, p1

    .line 62
    :goto_1
    mul-int/lit8 v2, v2, 0x3

    .line 63
    .line 64
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v4, v3

    .line 67
    add-int/lit8 v5, v2, 0x3

    .line 68
    .line 69
    if-ge v4, v5, :cond_5

    .line 70
    .line 71
    array-length v4, v3

    .line 72
    add-int/lit8 v4, v4, 0xc

    .line 73
    .line 74
    new-array v4, v4, [Ljava/lang/String;

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    invoke-static {v2, v5, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->elementStack:[Ljava/lang/String;

    .line 81
    .line 82
    move-object v3, v4

    .line 83
    :cond_5
    add-int/lit8 v4, v2, 0x1

    .line 84
    .line 85
    aput-object v1, v3, v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    aput-object p3, v3, v4

    .line 90
    .line 91
    aput-object p2, v3, v2

    .line 92
    .line 93
    const/16 v1, 0x3c

    .line 94
    .line 95
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_6

    .line 105
    .line 106
    invoke-interface {v2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x3a

    .line 110
    .line 111
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-interface {v2, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    iput-boolean p2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->isPartiallyOpenTag:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->incDepth()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ensureNamespaceIfRepairing(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 128
    .line 129
    const-string p1, "Attempting to write tag after the document finished"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 136
    .line 137
    throw p0
.end method

.method public final text(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->finishPartialStartTag(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->TEXTCONTENT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writeEscapedText(Ljava/lang/String;Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 22
    .line 23
    return-void
.end method

.method public final throwInvalid(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "In xml "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 11
    .line 12
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " the character 0x"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x10

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not valid"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final triggerStartDocument()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 2
    .line 3
    sget-object v1, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->BeforeDocument:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 8
    .line 9
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnl/adaptivity/xmlutil/XmlDeclMode;->resolve(Lnl/adaptivity/xmlutil/core/XmlVersion;)Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lnl/adaptivity/xmlutil/XmlDeclMode;->None:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 20
    .line 21
    sget-object v2, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lnl/adaptivity/xmlutil/XmlDeclMode;->Minimal:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x7

    .line 32
    invoke-static {p0, v3, v0}, Lnl/adaptivity/xmlutil/XmlWriter;->startDocument$default(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, v1, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3, v3}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->startDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    sget-object v0, Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;->AfterXmlDecl:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 42
    .line 43
    iput-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->state:Lnl/adaptivity/xmlutil/core/KtXmlWriter$WriteState;

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final writeEscapedText(Ljava/lang/String;Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 8
    .line 9
    if-ge v1, v0, :cond_16

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0xff

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    sget-object v7, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ESCAPED_CHARS:[Z

    .line 19
    .line 20
    if-ge v4, v5, :cond_0

    .line 21
    .line 22
    aget-boolean v8, v7, v4

    .line 23
    .line 24
    if-eqz v8, :cond_13

    .line 25
    .line 26
    :cond_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, p1, v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v8, 0xa

    .line 36
    .line 37
    const v9, 0xd800

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sub-int/2addr v4, v9

    .line 43
    shl-int/lit8 v2, v4, 0xa

    .line 44
    .line 45
    const/high16 v4, 0x10000

    .line 46
    .line 47
    add-int/2addr v2, v4

    .line 48
    add-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v7, 0xdc00

    .line 55
    .line 56
    .line 57
    sub-int/2addr v5, v7

    .line 58
    add-int/2addr v5, v2

    .line 59
    invoke-virtual {p0, v3, v5, p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendXmlCodepoint(Ljava/lang/Appendable;ILnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    move v2, v1

    .line 65
    move v1, v4

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    const/4 v2, 0x0

    .line 69
    if-lt v4, v5, :cond_5

    .line 70
    .line 71
    if-gt v9, v4, :cond_3

    .line 72
    .line 73
    const v5, 0xe000

    .line 74
    .line 75
    .line 76
    if-lt v4, v5, :cond_4

    .line 77
    .line 78
    :cond_3
    const v5, 0xfffe

    .line 79
    .line 80
    .line 81
    if-eq v4, v5, :cond_4

    .line 82
    .line 83
    const v5, 0xffff

    .line 84
    .line 85
    .line 86
    if-eq v4, v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->throwInvalid(I)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_5
    aget-boolean v5, v7, v4

    .line 98
    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_6
    const/16 v5, 0x26

    .line 107
    .line 108
    if-ne v4, v5, :cond_7

    .line 109
    .line 110
    const-string v2, "&amp;"

    .line 111
    .line 112
    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    const/16 v5, 0x3c

    .line 118
    .line 119
    if-ne v4, v5, :cond_8

    .line 120
    .line 121
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->MINIMAL:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 122
    .line 123
    if-eq p2, v5, :cond_8

    .line 124
    .line 125
    const-string v2, "&lt;"

    .line 126
    .line 127
    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_8
    const/16 v5, 0x3e

    .line 133
    .line 134
    if-ne v4, v5, :cond_9

    .line 135
    .line 136
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->TEXTCONTENT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;

    .line 137
    .line 138
    if-ne p2, v5, :cond_9

    .line 139
    .line 140
    const-string v2, "&gt;"

    .line 141
    .line 142
    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_9
    const/16 v5, 0x22

    .line 148
    .line 149
    if-ne v4, v5, :cond_a

    .line 150
    .line 151
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTQUOT:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTQUOT;

    .line 152
    .line 153
    if-ne p2, v5, :cond_a

    .line 154
    .line 155
    const-string v2, "&quot;"

    .line 156
    .line 157
    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_a
    const/16 v5, 0x27

    .line 163
    .line 164
    if-ne v4, v5, :cond_b

    .line 165
    .line 166
    sget-object v5, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->ATTRCONTENTAPOS:Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode$ATTRCONTENTAPOS;

    .line 167
    .line 168
    if-ne p2, v5, :cond_b

    .line 169
    .line 170
    const-string v2, "&apos;"

    .line 171
    .line 172
    invoke-interface {v3, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_b
    const/16 v5, 0x9

    .line 177
    .line 178
    if-eq v4, v8, :cond_c

    .line 179
    .line 180
    const/16 v7, 0xd

    .line 181
    .line 182
    if-eq v4, v7, :cond_c

    .line 183
    .line 184
    if-ne v4, v5, :cond_d

    .line 185
    .line 186
    :cond_c
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/core/KtXmlWriter$EscapeMode;->isAttr()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_d

    .line 191
    .line 192
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendNumCharRef(Ljava/lang/Appendable;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_d
    if-gt v6, v4, :cond_e

    .line 197
    .line 198
    if-ge v4, v5, :cond_e

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_e
    const/16 v5, 0xb

    .line 202
    .line 203
    if-eq v4, v5, :cond_12

    .line 204
    .line 205
    const/16 v5, 0xc

    .line 206
    .line 207
    if-eq v4, v5, :cond_12

    .line 208
    .line 209
    const/16 v5, 0xe

    .line 210
    .line 211
    if-gt v5, v4, :cond_f

    .line 212
    .line 213
    const/16 v5, 0x20

    .line 214
    .line 215
    if-ge v4, v5, :cond_f

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_f
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 219
    .line 220
    sget-object v5, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML11:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 221
    .line 222
    if-ne v2, v5, :cond_11

    .line 223
    .line 224
    const/16 v2, 0x7f

    .line 225
    .line 226
    if-gt v2, v4, :cond_10

    .line 227
    .line 228
    const/16 v2, 0x85

    .line 229
    .line 230
    if-ge v4, v2, :cond_10

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_10
    const/16 v2, 0x86

    .line 234
    .line 235
    if-gt v2, v4, :cond_11

    .line 236
    .line 237
    const/16 v2, 0xa0

    .line 238
    .line 239
    if-ge v4, v2, :cond_11

    .line 240
    .line 241
    :goto_1
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendNumCharRef(Ljava/lang/Appendable;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_11
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_12
    :goto_2
    iget-object v5, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_15

    .line 256
    .line 257
    if-ne v5, v6, :cond_14

    .line 258
    .line 259
    invoke-static {v3, v4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->appendNumCharRef(Ljava/lang/Appendable;I)V

    .line 260
    .line 261
    .line 262
    :goto_3
    add-int/lit8 v2, v1, 0x1

    .line 263
    .line 264
    :cond_13
    :goto_4
    add-int/2addr v1, v6

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_14
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_15
    invoke-virtual {p0, v4}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->throwInvalid(I)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_16
    if-ge v2, v0, :cond_17

    .line 276
    .line 277
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-interface {v3, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 282
    .line 283
    .line 284
    :cond_17
    return-void
.end method

.method public final writeIndent(I)V
    .locals 4

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->indentString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 14
    .line 15
    iget-object v1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 16
    .line 17
    iget v2, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    const-string v0, "\n"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->ignorableWhitespace(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, v1, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->writer:Ljava/lang/Appendable;

    .line 32
    .line 33
    iget-object v3, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->indentString:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput p1, p0, Lnl/adaptivity/xmlutil/core/KtXmlWriter;->lastTagDepth:I

    .line 42
    .line 43
    return-void
.end method
