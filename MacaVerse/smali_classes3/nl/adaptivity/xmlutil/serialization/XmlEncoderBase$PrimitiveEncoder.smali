.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;


# instance fields
.field public final output:Ljava/lang/StringBuilder;

.field public final serializersModule:Lkotlinx/serialization/modules/SerializersModule;

.field public final target:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

.field public final xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 11
    .line 12
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 13
    .line 14
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    new-instance p3, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;

    .line 24
    .line 25
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 26
    .line 27
    invoke-direct {p3, p2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;-><init>(Ljava/lang/StringBuilder;Lnl/adaptivity/xmlutil/XmlWriter;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->target:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string p1, "Primitives cannot be structs"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final encodeBoolean(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeByte(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final encodeChar(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeDouble(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object p2, Lnl/adaptivity/xmlutil/QNameSerializer;->INSTANCE:Lnl/adaptivity/xmlutil/QNameSerializer;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final encodeFloat(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final encodeInt(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final encodeLong(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final encodeNull()V
    .locals 0

    .line 1
    return-void
.end method

.method public final encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 15
    .line 16
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->target:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p0, p1, p2, v1}, Lnl/adaptivity/xmlutil/XmlSerializer;->serializeXML(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final encodeShort(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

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
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 2
    .line 3
    return-object p0
.end method
