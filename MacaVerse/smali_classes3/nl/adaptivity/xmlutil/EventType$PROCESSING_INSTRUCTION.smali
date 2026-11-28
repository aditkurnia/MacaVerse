.class public final Lnl/adaptivity/xmlutil/EventType$PROCESSING_INSTRUCTION;
.super Lnl/adaptivity/xmlutil/EventType;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;

    .line 5
    .line 6
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getPiTarget()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getPiData()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, v1, p1}, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;-><init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final isIgnorable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isTextElement()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final writeEvent(Lnl/adaptivity/xmlutil/XmlWriter;Lnl/adaptivity/xmlutil/XmlEvent$TextEvent;)V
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
    instance-of p0, p2, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p2, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;

    .line 12
    .line 13
    iget-object p0, p2, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;->target:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p2, Lnl/adaptivity/xmlutil/XmlEvent$ProcessingInstructionEvent;->data:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, p2}, Lnl/adaptivity/xmlutil/XmlWriter;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p2, Lnl/adaptivity/xmlutil/XmlEvent$TextEvent;->text:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lnl/adaptivity/xmlutil/XmlWriter;->processingInstruction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final writeEvent(Lnl/adaptivity/xmlutil/XmlWriter;Lnl/adaptivity/xmlutil/XmlReader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getPiTarget()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getPiData()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lnl/adaptivity/xmlutil/XmlWriter;->processingInstruction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
