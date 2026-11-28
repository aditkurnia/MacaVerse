.class public final Lnl/adaptivity/xmlutil/EventType$START_DOCUMENT;
.super Lnl/adaptivity/xmlutil/EventType;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final createEvent(Lnl/adaptivity/xmlutil/XmlReader;)Lnl/adaptivity/xmlutil/XmlEvent;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;

    .line 5
    .line 6
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getEncoding()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/XmlReader;->getStandalone()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/XmlEvent$DocumentDeclEvent;-><init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final isIgnorable()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final writeEvent(Lnl/adaptivity/xmlutil/XmlWriter;Lnl/adaptivity/xmlutil/XmlReader;)V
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
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getEncoding()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Lnl/adaptivity/xmlutil/XmlReader;->getStandalone()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p0, v0, p2}, Lnl/adaptivity/xmlutil/XmlWriter;->startDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
