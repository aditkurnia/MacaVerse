.class public final Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlReader;


# instance fields
.field public final delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

.field public localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/core/KtXmlReader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 5
    .line 6
    new-instance p1, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v2, v1, v0}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;-><init>(Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAttributeCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->attributeCount:I

    .line 4
    .line 5
    return p0
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getAttributePrefix(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getDepth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->namespaceHolder:Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;

    .line 4
    .line 5
    iget p0, p0, Lnl/adaptivity/xmlutil/core/impl/NamespaceHolder;->depth:I

    .line 6
    .line 7
    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->encoding:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->inOutBuffer:Lnl/adaptivity/xmlutil/core/InOutBuffer;

    .line 4
    .line 5
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/core/InOutBuffer;->getLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getLocalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getName()Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespaceDecls()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceDecls()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPiData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPiData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPiTarget()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPiTarget()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getStandalone()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->standalone:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/core/KtXmlReader;->version:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isKnownEntity()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isKnownEntity()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isStarted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 139
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .locals 7

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v2, v3, :cond_7

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v2, v3, :cond_7

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v2, v3, :cond_7

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const-string v4, "http://wrapperns"

    .line 26
    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 49
    .line 50
    iget-object v2, v0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;->parent:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v0, v2

    .line 56
    :goto_0
    iput-object v0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/core/KtXmlReader;->getNamespaceDecls()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-array v3, v2, [Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    move v5, v4

    .line 88
    :goto_1
    if-ge v5, v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lnl/adaptivity/xmlutil/Namespace;

    .line 95
    .line 96
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/Namespace;->getPrefix()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v3, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-array v5, v2, [Ljava/lang/String;

    .line 106
    .line 107
    :goto_2
    if-ge v4, v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lnl/adaptivity/xmlutil/Namespace;

    .line 114
    .line 115
    invoke-interface {v6}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    aput-object v6, v5, v4

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-instance v0, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 125
    .line 126
    iget-object v2, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v5}, Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;-><init>(Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->localNamespaceContext:Lnl/adaptivity/xmlutil/util/impl/FragmentNamespaceContext;

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/util/XMLFragmentStreamReader;->delegate:Lnl/adaptivity/xmlutil/core/KtXmlReader;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/XmlReader;->require(Lnl/adaptivity/xmlutil/EventType;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
