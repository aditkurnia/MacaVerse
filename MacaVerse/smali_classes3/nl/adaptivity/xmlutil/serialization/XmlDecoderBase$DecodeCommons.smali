.class public abstract Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;
.super Lmihon/domain/common/PartialUpdate;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/XML$XmlInput;
.implements Lkotlinx/serialization/encoding/Decoder;


# instance fields
.field public final preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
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
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lmihon/domain/common/PartialUpdate;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p3, p1}, Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;->withDefault(Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->preserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;

    .line 21
    .line 22
    return-void
.end method

.method public static decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringImpl(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final decodeBoolean()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 18
    .line 19
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    .line 21
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictBoolean()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnl/adaptivity/xmlutil/util/XmlBooleanSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return p0

    .line 49
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0
.end method

.method public final decodeByte()B
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUByte(Ljava/lang/String;)B

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public final decodeChar()C
    .locals 8

    .line 1
    const-string v0, "Cannot decode char from \'"

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 4
    .line 5
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 14
    .line 15
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v3}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringImpl(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    if-ne v5, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v4}, Lnl/adaptivity/xmlutil/XmlUtil;->xmlCollapseWhitespace(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ne v7, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    new-instance v3, Lkotlinx/serialization/SerializationException;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x27

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, v2, v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public final decodeDouble()D
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 18
    .line 19
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    .line 21
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isXmlFloat()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lnl/adaptivity/xmlutil/util/XmlDoubleSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/XmlDoubleSerializer;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnl/adaptivity/xmlutil/util/XmlDoubleSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "INF"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_2
    const-string v3, "-INF"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 64
    .line 65
    return-wide v0

    .line 66
    :cond_3
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-wide v0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method

.method public final decodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 16
    .line 17
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 18
    .line 19
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    .line 21
    invoke-interface {v3, p1, v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->enumEncoding(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    .line 36
    .line 37
    const-string v2, "No enum constant found for name "

    .line 38
    .line 39
    const-string v3, " in "

    .line 40
    .line 41
    invoke-static {v2, v0, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XML$XmlInput;->getInput()Lnl/adaptivity/xmlutil/XmlReader;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/XmlReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2, p1, p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final decodeFloat()F
    .locals 4

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 18
    .line 19
    iget-object v2, v2, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 20
    .line 21
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isXmlFloat()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lnl/adaptivity/xmlutil/util/XmlFloatSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/util/XmlFloatSerializer;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnl/adaptivity/xmlutil/util/XmlFloatSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "INF"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 53
    .line 54
    return p0

    .line 55
    :cond_2
    const-string v3, "-INF"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 64
    .line 65
    return p0

    .line 66
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 67
    .line 68
    .line 69
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return p0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method

.method public final decodeInt()I
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public final decodeLong()J
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-wide v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public decodeNull()Ljava/lang/Void;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final decodeShort()S
    .locals 5

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getStartLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getExtLocationInfo()Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringCollapsed$default(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/UStringsKt;->toUShort(Ljava/lang/String;)S

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v2}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->errorContext()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, v2, p0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->handleParseException(Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public final decodeString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->decodeStringImpl(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public abstract decodeStringImpl(Z)Ljava/lang/String;
.end method

.method public final errorContext()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$DecodeCommons;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 4
    .line 5
    return-object p0
.end method
