.class public Lorg/jsoup/parser/XmlTreeBuilder;
.super Lorg/jsoup/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/jsoup/parser/TreeBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jsoup/internal/NamespaceBindings;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jsoup/internal/NamespaceBindings;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final completeParseFragment()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->childNodes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final defaultNamespace()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    return-object p0
.end method

.method public final defaultSettings()Lorg/jsoup/parser/ParseSettings;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/parser/ParseSettings;->preserveCase:Lorg/jsoup/parser/ParseSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final defaultTagSet()Lorg/jsoup/parser/TagSet;
    .locals 1

    .line 1
    new-instance p0, Lorg/jsoup/parser/TagSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lorg/jsoup/parser/TagSet;-><init>(Lorg/jsoup/parser/TagSet;Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/jsoup/parser/TreeBuilder;->initialiseParse(Ljava/io/Reader;Ljava/lang/String;Lorg/jsoup/parser/Parser;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->doc:Lorg/jsoup/nodes/Document;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jsoup/nodes/Document;->outputSettings:Lorg/jsoup/nodes/Document$OutputSettings;

    .line 7
    .line 8
    sget-object p2, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->xml:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lorg/jsoup/nodes/Document$OutputSettings;->syntax(Lorg/jsoup/nodes/Document$OutputSettings$Syntax;)Lorg/jsoup/nodes/Document$OutputSettings;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lorg/jsoup/nodes/Entities$EscapeMode;->xhtml:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 14
    .line 15
    iput-object p2, p1, Lorg/jsoup/nodes/Document$OutputSettings;->escapeMode:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p1, Lorg/jsoup/nodes/Document$OutputSettings;->prettyPrint:Z

    .line 19
    .line 20
    iget-object p0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jsoup/internal/NamespaceBindings;->clear()V

    .line 23
    .line 24
    .line 25
    const-string p1, "xml"

    .line 26
    .line 27
    const-string p2, "http://www.w3.org/XML/1998/namespace"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/internal/NamespaceBindings;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final initialiseParseFragment(Lorg/jsoup/nodes/Element;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->tokeniser:Lorg/jsoup/parser/Tokeniser;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/nodes/Element;->parents()Lorg/jsoup/select/Elements;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/jsoup/nodes/Node;->attributesSize()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lorg/jsoup/parser/XmlTreeBuilder;->namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public final newInstance()Lorg/jsoup/parser/TreeBuilder;
    .locals 0

    .line 1
    new-instance p0, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final pop()Lorg/jsoup/nodes/Element;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/XmlTreeBuilder;->namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/internal/NamespaceBindings;->popScope()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/jsoup/parser/TreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final popStackToClose(Lorg/jsoup/parser/Token$EndTag;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/jsoup/nodes/Element;

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->nodeName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    :goto_2
    if-ltz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_3
    return-void
.end method

.method public final process(Lorg/jsoup/parser/Token;)Z
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/jsoup/parser/TreeBuilder;->currentToken:Lorg/jsoup/parser/Token;

    .line 2
    .line 3
    sget-object v0, Lorg/jsoup/parser/XmlTreeBuilder$1;->$SwitchMap$org$jsoup$parser$Token$TokenType:[I

    .line 4
    .line 5
    iget-object v1, p1, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Unexpected token type: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lorg/jsoup/parser/Token;->type:Lorg/jsoup/parser/Token$TokenType;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lorg/jsoup/helper/Validate;->fail(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    check-cast p1, Lorg/jsoup/parser/Token$XmlDecl;

    .line 38
    .line 39
    new-instance v0, Lorg/jsoup/nodes/XmlDeclaration;

    .line 40
    .line 41
    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p1, Lorg/jsoup/parser/Token$XmlDecl;->isDeclaration:Z

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lorg/jsoup/nodes/XmlDeclaration;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/jsoup/nodes/LeafNode;->attributes()Lorg/jsoup/nodes/Attributes;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p1, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lorg/jsoup/nodes/Attributes;->addAll(Lorg/jsoup/nodes/Attributes;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->onNodeInserted(Lorg/jsoup/nodes/Node;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_1
    check-cast p1, Lorg/jsoup/parser/Token$Doctype;

    .line 78
    .line 79
    new-instance v0, Lorg/jsoup/nodes/DocumentType;

    .line 80
    .line 81
    iget-object v1, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 82
    .line 83
    iget-object v2, p1, Lorg/jsoup/parser/Token$Doctype;->name:Lorg/jsoup/parser/TokenData;

    .line 84
    .line 85
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lorg/jsoup/parser/ParseSettings;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p1, Lorg/jsoup/parser/Token$Doctype;->publicIdentifier:Lorg/jsoup/parser/TokenData;

    .line 94
    .line 95
    invoke-virtual {v2}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p1, Lorg/jsoup/parser/Token$Doctype;->systemIdentifier:Lorg/jsoup/parser/TokenData;

    .line 100
    .line 101
    invoke-virtual {v3}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v0, v1, v2, v3}, Lorg/jsoup/nodes/DocumentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lorg/jsoup/parser/Token$Doctype;->pubSysKey:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/DocumentType;->setPubSysKey(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p1, Lorg/jsoup/parser/Token$Doctype;->sawInternalSubset:Z

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object p1, p1, Lorg/jsoup/parser/Token$Doctype;->internalSubset:Lorg/jsoup/parser/TokenData;

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/DocumentType;->setInternalSubset(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->onNodeInserted(Lorg/jsoup/nodes/Node;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :pswitch_2
    check-cast p1, Lorg/jsoup/parser/Token$Character;

    .line 139
    .line 140
    iget-object v0, p1, Lorg/jsoup/parser/Token$Character;->data:Lorg/jsoup/parser/TokenData;

    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of p1, p1, Lorg/jsoup/parser/Token$CData;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    new-instance p1, Lorg/jsoup/nodes/CDataNode;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/LeafNode;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lorg/jsoup/nodes/Element;->tag:Lorg/jsoup/parser/Tag;

    .line 161
    .line 162
    sget v1, Lorg/jsoup/parser/Tag;->Data:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/Tag;->is(I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    new-instance p1, Lorg/jsoup/nodes/DataNode;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/LeafNode;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    new-instance p1, Lorg/jsoup/nodes/TextNode;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lorg/jsoup/nodes/LeafNode;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/TreeBuilder;->onNodeInserted(Lorg/jsoup/nodes/Node;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :pswitch_3
    check-cast p1, Lorg/jsoup/parser/Token$Comment;

    .line 194
    .line 195
    new-instance v0, Lorg/jsoup/nodes/Comment;

    .line 196
    .line 197
    iget-object p1, p1, Lorg/jsoup/parser/Token$Comment;->data:Lorg/jsoup/parser/TokenData;

    .line 198
    .line 199
    invoke-virtual {p1}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v0, p1}, Lorg/jsoup/nodes/LeafNode;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/TreeBuilder;->onNodeInserted(Lorg/jsoup/nodes/Node;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :pswitch_4
    check-cast p1, Lorg/jsoup/parser/Token$EndTag;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/XmlTreeBuilder;->popStackToClose(Lorg/jsoup/parser/Token$EndTag;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_5
    check-cast p1, Lorg/jsoup/parser/Token$StartTag;

    .line 226
    .line 227
    iget-object v0, p1, Lorg/jsoup/parser/Token$Tag;->attributes:Lorg/jsoup/nodes/Attributes;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 232
    .line 233
    iget-boolean v2, v2, Lorg/jsoup/parser/ParseSettings;->preserveAttributeCase:Z

    .line 234
    .line 235
    if-nez v2, :cond_4

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->normalize()V

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/Attributes;->deduplicate(Lorg/jsoup/parser/ParseSettings;)I

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v2, p0, Lorg/jsoup/parser/TreeBuilder;->parser:Lorg/jsoup/parser/Parser;

    .line 246
    .line 247
    iget v2, v2, Lorg/jsoup/parser/Parser;->maxDepth:I

    .line 248
    .line 249
    const v3, 0x7fffffff

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lorg/jsoup/parser/TreeBuilder;->stack:Ljava/util/ArrayList;

    .line 253
    .line 254
    if-ne v2, v3, :cond_6

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-lt v3, v2, :cond_7

    .line 262
    .line 263
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    :goto_2
    iget-object v2, p0, Lorg/jsoup/parser/XmlTreeBuilder;->namespaceBindings:Lorg/jsoup/internal/NamespaceBindings;

    .line 268
    .line 269
    invoke-virtual {v2}, Lorg/jsoup/internal/NamespaceBindings;->pushScope()V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lorg/jsoup/internal/NamespaceBindings;->applyDeclarations(Lorg/jsoup/nodes/Attributes;)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/jsoup/nodes/Attributes;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lorg/jsoup/nodes/Attribute;

    .line 297
    .line 298
    iget-object v7, v6, Lorg/jsoup/nodes/Attribute;->key:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v7}, Lorg/jsoup/internal/NamespaceBindings;->isDeclaration(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_9

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    invoke-virtual {v6}, Lorg/jsoup/nodes/Attribute;->prefix()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-nez v7, :cond_8

    .line 316
    .line 317
    invoke-virtual {v2, v6}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_8

    .line 322
    .line 323
    const-string v8, "jsoup.xmlns-"

    .line 324
    .line 325
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_a
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v0, v6, v5}, Lorg/jsoup/nodes/Attributes;->userData(Ljava/lang/String;Ljava/lang/Object;)Lorg/jsoup/nodes/Attributes;

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_b
    iget-object v3, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 368
    .line 369
    invoke-virtual {p1, v3}, Lorg/jsoup/parser/Token$Tag;->finaliseAttributeRanges(Lorg/jsoup/parser/ParseSettings;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object v3, p1, Lorg/jsoup/parser/Token$Tag;->tagName:Lorg/jsoup/parser/TokenData;

    .line 373
    .line 374
    invoke-virtual {v3}, Lorg/jsoup/parser/TokenData;->value()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v5, ""

    .line 379
    .line 380
    invoke-virtual {v2, v5}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/16 v6, 0x3a

    .line 385
    .line 386
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-lez v6, :cond_d

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v2, v6}, Lorg/jsoup/internal/NamespaceBindings;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_d

    .line 402
    .line 403
    move-object v5, v2

    .line 404
    :cond_d
    iget-object v2, p1, Lorg/jsoup/parser/Token$Tag;->normalName:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v6, p0, Lorg/jsoup/parser/TreeBuilder;->settings:Lorg/jsoup/parser/ParseSettings;

    .line 407
    .line 408
    iget-object v7, p0, Lorg/jsoup/parser/TreeBuilder;->tagSet:Lorg/jsoup/parser/TagSet;

    .line 409
    .line 410
    iget-boolean v6, v6, Lorg/jsoup/parser/ParseSettings;->preserveTagCase:Z

    .line 411
    .line 412
    invoke-virtual {v7, v3, v2, v5, v6}, Lorg/jsoup/parser/TagSet;->valueOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/Tag;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v3, Lorg/jsoup/nodes/Element;

    .line 417
    .line 418
    invoke-direct {v3, v2, v1, v0}, Lorg/jsoup/nodes/Element;-><init>(Lorg/jsoup/parser/Tag;Ljava/lang/String;Lorg/jsoup/nodes/Attributes;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lorg/jsoup/parser/TreeBuilder;->currentElOrDoc()Lorg/jsoup/nodes/Element;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v3}, Lorg/jsoup/nodes/Element;->appendChild(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/Element;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v3}, Lorg/jsoup/parser/TreeBuilder;->onNodeInserted(Lorg/jsoup/nodes/Node;)V

    .line 432
    .line 433
    .line 434
    iget-boolean p1, p1, Lorg/jsoup/parser/Token$Tag;->selfClosing:Z

    .line 435
    .line 436
    if-eqz p1, :cond_e

    .line 437
    .line 438
    iget p1, v2, Lorg/jsoup/parser/Tag;->options:I

    .line 439
    .line 440
    sget v0, Lorg/jsoup/parser/Tag;->SeenSelfClose:I

    .line 441
    .line 442
    or-int/2addr p1, v0

    .line 443
    iput p1, v2, Lorg/jsoup/parser/Tag;->options:I

    .line 444
    .line 445
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_e
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_f

    .line 454
    .line 455
    invoke-virtual {p0}, Lorg/jsoup/parser/XmlTreeBuilder;->pop()Lorg/jsoup/nodes/Element;

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_f
    invoke-virtual {v2}, Lorg/jsoup/parser/Tag;->textState()Lorg/jsoup/parser/TokeniserState;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-eqz p1, :cond_10

    .line 464
    .line 465
    iget-object p0, p0, Lorg/jsoup/parser/TreeBuilder;->tokeniser:Lorg/jsoup/parser/Tokeniser;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/Tokeniser;->transition(Lorg/jsoup/parser/TokeniserState;)V

    .line 468
    .line 469
    .line 470
    :cond_10
    :goto_5
    :pswitch_6
    const/4 p0, 0x1

    .line 471
    return p0

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
