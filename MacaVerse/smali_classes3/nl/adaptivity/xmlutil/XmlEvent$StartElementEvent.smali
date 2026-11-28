.class public final Lnl/adaptivity/xmlutil/XmlEvent$StartElementEvent;
.super Lnl/adaptivity/xmlutil/XmlEvent$NamedEvent;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final attributes:[Lnl/adaptivity/xmlutil/XmlEvent$Attribute;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lnl/adaptivity/xmlutil/XmlEvent$Attribute;Lnl/adaptivity/xmlutil/IterableNamespaceContext;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/XmlEvent$NamedEvent;-><init>(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lnl/adaptivity/xmlutil/XmlEvent$StartElementEvent;->attributes:[Lnl/adaptivity/xmlutil/XmlEvent$Attribute;

    .line 20
    .line 21
    new-instance p0, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;

    .line 22
    .line 23
    invoke-direct {p0, p7}, Lnl/adaptivity/xmlutil/SimpleNamespaceContext;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getEventType()Lnl/adaptivity/xmlutil/EventType;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " - {"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnl/adaptivity/xmlutil/XmlEvent$NamedEvent;->namespaceUri:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x7d

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lnl/adaptivity/xmlutil/XmlEvent$NamedEvent;->prefix:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x3a

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lnl/adaptivity/xmlutil/XmlEvent$NamedEvent;->localName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " ("

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    iget-object v2, p0, Lnl/adaptivity/xmlutil/XmlEvent;->extLocationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lnl/adaptivity/xmlutil/XmlEvent$StartElementEvent;->attributes:[Lnl/adaptivity/xmlutil/XmlEvent$Attribute;

    .line 62
    .line 63
    array-length p0, v3

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    :goto_0
    move-object v5, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v1, "\n    "

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v7, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 p0, 0x12

    .line 74
    .line 75
    invoke-direct {v7, p0}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x1c

    .line 79
    .line 80
    const-string v4, "\n    "

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
