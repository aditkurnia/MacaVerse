.class public final Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/XmlPeekingReader;


# instance fields
.field public final delegate:Lnl/adaptivity/xmlutil/XmlReader;

.field public hasPeekItems:Z

.field public pastLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

.field public pastStartLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/XmlReader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAttributeCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getAttributeLocalName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributePrefix(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .locals 1

    .line 22
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    if-nez v0, :cond_0

    .line 23
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 24
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/XmlReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final getDepth()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getDepth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p0, v1

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getDepth()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getDepth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEncoding()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pastLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 9
    .line 10
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getLocalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceContext()Lnl/adaptivity/xmlutil/IterableNamespaceContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNamespaceDecls()Ljava/util/List;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceDecls()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getNamespaceURI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getPiData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getPiData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getPiTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getPiTarget()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getPrefix()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getStandalone()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getStandalone()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pastStartLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 9
    .line 10
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final isKnownEntity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->isKnownEntity()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 13
    .line 14
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lnl/adaptivity/xmlutil/EventType;->START_DOCUMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/XmlReader;->isStarted()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->next()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p0

    return-object p0
.end method

.method public final next()Lnl/adaptivity/xmlutil/EventType;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 9
    .line 10
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pastStartLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 20
    .line 21
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pastLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 26
    .line 27
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final peekNextEvent()Lnl/adaptivity/xmlutil/EventType;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 14
    .line 15
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pastLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 20
    .line 21
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/XmlReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final pushBackCurrent()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Attempting to read state in peeking mode"

    .line 10
    .line 11
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->delegate:Lnl/adaptivity/xmlutil/XmlReader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "PEEKING["

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "DIRECT["

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
