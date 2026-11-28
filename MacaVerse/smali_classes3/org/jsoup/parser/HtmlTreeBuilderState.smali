.class abstract enum Lorg/jsoup/parser/HtmlTreeBuilderState;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/parser/HtmlTreeBuilderState$Constants;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jsoup/parser/HtmlTreeBuilderState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterAfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterAfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum AfterHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum BeforeHtml:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum ForeignContent:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTableText:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

.field public static final enum Text:Lorg/jsoup/parser/HtmlTreeBuilderState;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lorg/jsoup/parser/HtmlTreeBuilderState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/HtmlTreeBuilderState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->Initial:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 7
    .line 8
    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilderState$2;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilderState$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHtml:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 14
    .line 15
    new-instance v2, Lorg/jsoup/parser/HtmlTreeBuilderState$3;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/jsoup/parser/HtmlTreeBuilderState$3;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->BeforeHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 21
    .line 22
    new-instance v3, Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    .line 23
    .line 24
    invoke-direct {v3}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 28
    .line 29
    new-instance v4, Lorg/jsoup/parser/HtmlTreeBuilderState$5;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/jsoup/parser/HtmlTreeBuilderState$5;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 35
    .line 36
    new-instance v5, Lorg/jsoup/parser/HtmlTreeBuilderState$6;

    .line 37
    .line 38
    invoke-direct {v5}, Lorg/jsoup/parser/HtmlTreeBuilderState$6;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 42
    .line 43
    new-instance v6, Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    .line 44
    .line 45
    invoke-direct {v6}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v6, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 49
    .line 50
    new-instance v7, Lorg/jsoup/parser/HtmlTreeBuilderState$8;

    .line 51
    .line 52
    invoke-direct {v7}, Lorg/jsoup/parser/HtmlTreeBuilderState$8;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 56
    .line 57
    new-instance v8, Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    .line 58
    .line 59
    invoke-direct {v8}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v8, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableText:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 63
    .line 64
    new-instance v9, Lorg/jsoup/parser/HtmlTreeBuilderState$10;

    .line 65
    .line 66
    invoke-direct {v9}, Lorg/jsoup/parser/HtmlTreeBuilderState$10;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v9, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCaption:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 70
    .line 71
    new-instance v10, Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    .line 72
    .line 73
    invoke-direct {v10}, Lorg/jsoup/parser/HtmlTreeBuilderState$11;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v10, Lorg/jsoup/parser/HtmlTreeBuilderState;->InColumnGroup:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 77
    .line 78
    new-instance v11, Lorg/jsoup/parser/HtmlTreeBuilderState$12;

    .line 79
    .line 80
    invoke-direct {v11}, Lorg/jsoup/parser/HtmlTreeBuilderState$12;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTableBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 84
    .line 85
    new-instance v12, Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    .line 86
    .line 87
    invoke-direct {v12}, Lorg/jsoup/parser/HtmlTreeBuilderState$13;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v12, Lorg/jsoup/parser/HtmlTreeBuilderState;->InRow:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 91
    .line 92
    new-instance v13, Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    .line 93
    .line 94
    invoke-direct {v13}, Lorg/jsoup/parser/HtmlTreeBuilderState$14;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v13, Lorg/jsoup/parser/HtmlTreeBuilderState;->InCell:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 98
    .line 99
    new-instance v14, Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    .line 100
    .line 101
    invoke-direct {v14}, Lorg/jsoup/parser/HtmlTreeBuilderState$15;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v14, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelect:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 105
    .line 106
    new-instance v15, Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    .line 107
    .line 108
    invoke-direct {v15}, Lorg/jsoup/parser/HtmlTreeBuilderState$16;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v15, Lorg/jsoup/parser/HtmlTreeBuilderState;->InSelectInTable:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 112
    .line 113
    new-instance v16, Lorg/jsoup/parser/HtmlTreeBuilderState$17;

    .line 114
    .line 115
    invoke-direct/range {v16 .. v16}, Lorg/jsoup/parser/HtmlTreeBuilderState$17;-><init>()V

    .line 116
    .line 117
    .line 118
    sput-object v16, Lorg/jsoup/parser/HtmlTreeBuilderState;->InTemplate:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 119
    .line 120
    new-instance v17, Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    .line 121
    .line 122
    invoke-direct/range {v17 .. v17}, Lorg/jsoup/parser/HtmlTreeBuilderState$18;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v17, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 126
    .line 127
    new-instance v18, Lorg/jsoup/parser/HtmlTreeBuilderState$19;

    .line 128
    .line 129
    invoke-direct/range {v18 .. v18}, Lorg/jsoup/parser/HtmlTreeBuilderState$19;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v18, Lorg/jsoup/parser/HtmlTreeBuilderState;->InFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 133
    .line 134
    new-instance v19, Lorg/jsoup/parser/HtmlTreeBuilderState$20;

    .line 135
    .line 136
    invoke-direct/range {v19 .. v19}, Lorg/jsoup/parser/HtmlTreeBuilderState$20;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v19, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 140
    .line 141
    new-instance v20, Lorg/jsoup/parser/HtmlTreeBuilderState$21;

    .line 142
    .line 143
    invoke-direct/range {v20 .. v20}, Lorg/jsoup/parser/HtmlTreeBuilderState$21;-><init>()V

    .line 144
    .line 145
    .line 146
    sput-object v20, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterAfterBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 147
    .line 148
    new-instance v21, Lorg/jsoup/parser/HtmlTreeBuilderState$22;

    .line 149
    .line 150
    invoke-direct/range {v21 .. v21}, Lorg/jsoup/parser/HtmlTreeBuilderState$22;-><init>()V

    .line 151
    .line 152
    .line 153
    sput-object v21, Lorg/jsoup/parser/HtmlTreeBuilderState;->AfterAfterFrameset:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 154
    .line 155
    new-instance v22, Lorg/jsoup/parser/HtmlTreeBuilderState$23;

    .line 156
    .line 157
    invoke-direct/range {v22 .. v22}, Lorg/jsoup/parser/HtmlTreeBuilderState$23;-><init>()V

    .line 158
    .line 159
    .line 160
    sput-object v22, Lorg/jsoup/parser/HtmlTreeBuilderState;->ForeignContent:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 161
    .line 162
    move-object/from16 v23, v0

    .line 163
    .line 164
    const/16 v0, 0x17

    .line 165
    .line 166
    new-array v0, v0, [Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    aput-object v23, v0, v24

    .line 171
    .line 172
    const/16 v23, 0x1

    .line 173
    .line 174
    aput-object v1, v0, v23

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    aput-object v2, v0, v1

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    aput-object v3, v0, v1

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    aput-object v4, v0, v1

    .line 184
    .line 185
    const/4 v1, 0x5

    .line 186
    aput-object v5, v0, v1

    .line 187
    .line 188
    const/4 v1, 0x6

    .line 189
    aput-object v6, v0, v1

    .line 190
    .line 191
    const/4 v1, 0x7

    .line 192
    aput-object v7, v0, v1

    .line 193
    .line 194
    const/16 v1, 0x8

    .line 195
    .line 196
    aput-object v8, v0, v1

    .line 197
    .line 198
    const/16 v1, 0x9

    .line 199
    .line 200
    aput-object v9, v0, v1

    .line 201
    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    aput-object v10, v0, v1

    .line 205
    .line 206
    const/16 v1, 0xb

    .line 207
    .line 208
    aput-object v11, v0, v1

    .line 209
    .line 210
    const/16 v1, 0xc

    .line 211
    .line 212
    aput-object v12, v0, v1

    .line 213
    .line 214
    const/16 v1, 0xd

    .line 215
    .line 216
    aput-object v13, v0, v1

    .line 217
    .line 218
    const/16 v1, 0xe

    .line 219
    .line 220
    aput-object v14, v0, v1

    .line 221
    .line 222
    const/16 v1, 0xf

    .line 223
    .line 224
    aput-object v15, v0, v1

    .line 225
    .line 226
    const/16 v1, 0x10

    .line 227
    .line 228
    aput-object v16, v0, v1

    .line 229
    .line 230
    const/16 v1, 0x11

    .line 231
    .line 232
    aput-object v17, v0, v1

    .line 233
    .line 234
    const/16 v1, 0x12

    .line 235
    .line 236
    aput-object v18, v0, v1

    .line 237
    .line 238
    const/16 v1, 0x13

    .line 239
    .line 240
    aput-object v19, v0, v1

    .line 241
    .line 242
    const/16 v1, 0x14

    .line 243
    .line 244
    aput-object v20, v0, v1

    .line 245
    .line 246
    const/16 v1, 0x15

    .line 247
    .line 248
    aput-object v21, v0, v1

    .line 249
    .line 250
    const/16 v1, 0x16

    .line 251
    .line 252
    aput-object v22, v0, v1

    .line 253
    .line 254
    sput-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->$VALUES:[Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 255
    .line 256
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static access$100(Lorg/jsoup/parser/Token;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lorg/jsoup/parser/Token$Character;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jsoup/parser/Token$Character;->data:Lorg/jsoup/parser/TokenData;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jsoup/internal/StringUtil;->isBlank(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static access$200(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/parser/HtmlTreeBuilder;Lorg/jsoup/parser/TokeniserState;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lorg/jsoup/parser/TreeBuilder;->tokeniser:Lorg/jsoup/parser/Tokeniser;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 9
    .line 10
    iput-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->originalState:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 11
    .line 12
    sget-object p2, Lorg/jsoup/parser/HtmlTreeBuilderState;->Text:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 13
    .line 14
    iput-object p2, p1, Lorg/jsoup/parser/HtmlTreeBuilder;->state:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/HtmlTreeBuilder;->insertElementFor(Lorg/jsoup/parser/Token$StartTag;)Lorg/jsoup/nodes/Element;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static access$300(Lorg/jsoup/parser/Token$StartTag;Lorg/jsoup/nodes/Element;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/Token$Tag;->treeBuilder:Lorg/jsoup/parser/TreeBuilder;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/Token$Tag;->finaliseAttributeRanges(Lorg/jsoup/parser/ParseSettings;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/jsoup/nodes/Attribute;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lorg/jsoup/nodes/Attribute;->key:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lorg/jsoup/nodes/Attributes;->hasKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attribute;->sourceRange()Lorg/jsoup/nodes/Range$AttributeRange;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Attributes;->put(Lorg/jsoup/nodes/Attribute;)Lorg/jsoup/nodes/Attributes;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lorg/jsoup/nodes/Attribute;->key:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lorg/jsoup/nodes/NodeInternals;->attributeRange(Lorg/jsoup/nodes/Attributes;Ljava/lang/String;Lorg/jsoup/nodes/Range$AttributeRange;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/parser/HtmlTreeBuilderState;
    .locals 1

    .line 1
    const-class v0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jsoup/parser/HtmlTreeBuilderState;
    .locals 1

    .line 1
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->$VALUES:[Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jsoup/parser/HtmlTreeBuilderState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract process(Lorg/jsoup/parser/Token;Lorg/jsoup/parser/HtmlTreeBuilder;)Z
.end method
