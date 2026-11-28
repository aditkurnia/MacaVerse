.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlReader;


# instance fields
.field public final errContext:Ljava/lang/String;

.field public final extLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

.field public pos:I

.field public final stringValue:Ljava/lang/String;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 8
    .line 9
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->extLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 10
    .line 11
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->stringValue:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAttributeCount()I
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no attributes"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "Strings have no attributes"

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "Strings have no attributes"

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "Strings have no attributes"

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 2

    .line 15
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 16
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    const-string v1, "Strings have no attributes"

    invoke-direct {p1, v0, v1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 18
    throw p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 5
    .line 6
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const-string v0, "Strings have no attributes"

    .line 10
    .line 11
    invoke-direct {p1, p2, v0, p0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final getDepth()I
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 3

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 9
    .line 10
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "Not in text position"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->extLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no localname"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getNamespaceDecls()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getNamespaceDecls()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no namespace uri"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getPiData()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no pi data"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getPiTarget()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no pi targets"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Strings have no prefix"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final getStandalone()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->extLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->stringValue:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 9
    .line 10
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "Not in text position"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isKnownEntity()Z
    .locals 3

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Entity references are not strings"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final isStarted()Z
    .locals 0

    .line 1
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .locals 3

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->pos:I

    .line 8
    .line 9
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->TEXT:Lnl/adaptivity/xmlutil/EventType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 13
    .line 14
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$XmlStringReader;->errContext:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "Reading beyond string"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 20
    .line 21
    .line 22
    throw v0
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
