.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;
.super Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _idMap:Ljava/util/LinkedHashMap;

.field public final input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlReader;Ljava/util/LinkedHashMap;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;-><init>(Lnl/adaptivity/xmlutil/XmlReader;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 19
    .line 20
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->_idMap:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic deserializeSafe$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p7, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->deserializeSafe(Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final deserializeSafe(Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    :try_start_0
    instance-of v3, p1, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;

    .line 37
    .line 38
    invoke-direct {v3, v0, p3}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;-><init>(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/impl/SubDocumentReader;->next()Lnl/adaptivity/xmlutil/EventType;

    .line 42
    .line 43
    .line 44
    check-cast p1, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 45
    .line 46
    invoke-interface {p1, p2, v3, p4, p5}, Lnl/adaptivity/xmlutil/XmlSerializer;->deserializeXML(Lkotlinx/serialization/encoding/Decoder;Lnl/adaptivity/xmlutil/XmlReader;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p2, v0, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->hasPeekItems:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 59
    .line 60
    if-ne p2, p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getDepth()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne v1, p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->pushBackCurrent()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object p1

    .line 75
    :cond_3
    invoke-interface {p1, p2}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object p0

    .line 80
    :goto_1
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v2, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0
.end method

.method public final handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move-object p0, p2

    .line 8
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->errContext:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_1
    :goto_0
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->errContext:Ljava/lang/String;

    .line 42
    .line 43
    throw p2

    .line 44
    :cond_2
    instance-of v0, p2, Lnl/adaptivity/xmlutil/XmlException;

    .line 45
    .line 46
    const-string v2, "<unknown>"

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    move-object p0, p2

    .line 51
    check-cast p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 52
    .line 53
    iget-object v0, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p1, v0

    .line 63
    :goto_1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/XmlException;->getRawMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v2, p0

    .line 71
    :goto_2
    invoke-direct {v1, p2, p3, v2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lnl/adaptivity/xmlutil/XmlException;->errContext:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :goto_3
    iput-object p3, p0, Lnl/adaptivity/xmlutil/XmlException;->errContext:Ljava/lang/String;

    .line 99
    .line 100
    throw p2

    .line 101
    :cond_7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 106
    .line 107
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_9

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    move-object v2, p0

    .line 119
    :goto_4
    invoke-direct {v0, p2, p3, v2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final hasNullMark()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_5

    .line 11
    .line 12
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 13
    .line 14
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 15
    .line 16
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->isAlwaysDecodeXsiNil:Z

    .line 17
    .line 18
    const-string v4, "1"

    .line 19
    .line 20
    const-string v5, "true"

    .line 21
    .line 22
    const-string v6, "nil"

    .line 23
    .line 24
    const-string v7, "http://www.w3.org/2001/XMLSchema-instance"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v0, v7, v6}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeCount()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move v10, v3

    .line 61
    :goto_0
    if-ge v10, v9, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeNamespace(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_2
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeLocalName(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_2
    return v3
.end method

.method public final recordIds$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/Object;Landroidx/paging/internal/CopyOnWriteArrayList;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Landroidx/paging/internal/CopyOnWriteArrayList;->delegate:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/paging/internal/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->_idMap:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    .line 49
    .line 50
    const-string p1, "Duplicate use of id \'"

    .line 51
    .line 52
    const/16 p2, 0x27

    .line 53
    .line 54
    invoke-static {p1, p2, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lnl/adaptivity/xmlutil/XmlException;->locationInfo:Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    const-string p0, "Required value was null."

    .line 69
    .line 70
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
