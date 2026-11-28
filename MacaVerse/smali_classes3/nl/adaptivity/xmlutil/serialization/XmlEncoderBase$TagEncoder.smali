.class public Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
.super Lorg/intellij/markdown/parser/TreeBuilder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/encoding/CompositeEncoder;
.implements Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;


# instance fields
.field public final deferredBuffer:[Lnl/adaptivity/xmlutil/QNameKt;

.field public deferring:Z

.field public final discriminatorName:Ljavax/xml/namespace/QName;

.field public final reorderInfo:[I

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/parser/TreeBuilder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->discriminatorName:Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    iput-boolean p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferring:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementsCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [Lnl/adaptivity/xmlutil/QNameKt;

    .line 18
    .line 19
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferredBuffer:[Lnl/adaptivity/xmlutil/QNameKt;

    .line 20
    .line 21
    instance-of p1, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, p3

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor;->getLazyProps()Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlCompositeDescriptor$LazyProps;->childReorderMap:[I

    .line 37
    .line 38
    :cond_1
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->reorderInfo:[I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDoInline()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 15
    .line 16
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 17
    .line 18
    invoke-virtual {p3, p0, p2, p1}, Lnl/adaptivity/xmlutil/QNameKt;->invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferring:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 27
    .line 28
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 29
    .line 30
    invoke-virtual {p3, p0, p2, p1}, Lnl/adaptivity/xmlutil/QNameKt;->invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferredBuffer:[Lnl/adaptivity/xmlutil/QNameKt;

    .line 35
    .line 36
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->reorderInfo:[I

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    aget p0, v2, p1

    .line 41
    .line 42
    aput-object p3, v1, p0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 50
    .line 51
    if-ne p2, v2, :cond_3

    .line 52
    .line 53
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 54
    .line 55
    iget-object p2, p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 56
    .line 57
    invoke-virtual {p3, p0, p2, p1}, Lnl/adaptivity/xmlutil/QNameKt;->invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    aput-object p3, v1, p1

    .line 62
    .line 63
    return-void
.end method

.method public final doWriteAttribute(ILjavax/xml/namespace/QName;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->reorderInfo:[I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferring:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    aget p1, v1, p1

    .line 15
    .line 16
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;

    .line 17
    .line 18
    invoke-direct {v1, v0, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferredBuffer:[Lnl/adaptivity/xmlutil/QNameKt;

    .line 22
    .line 23
    aput-object v1, p0, p1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final encodeByteElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IB)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final encodeCharElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IC)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;

    .line 13
    .line 14
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 14
    .line 15
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 16
    .line 17
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeName:Ljavax/xml/namespace/QName;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v4, Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->nilAttributeValue:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v3

    .line 34
    :goto_0
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-interface {p3}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDoInline()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v6, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v7, p0

    .line 68
    move v8, p2

    .line 69
    invoke-direct/range {v5 .. v10}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v7, p0

    .line 74
    move v8, p2

    .line 75
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 76
    .line 77
    invoke-direct {v5, v6, v9, v8, v3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v7, v8}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v5, v3, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->safeDeferredWrite(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)Lnl/adaptivity/xmlutil/QNameKt;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, v8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v7, v8, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    move-object v7, p0

    .line 100
    move v8, p2

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getEffectiveOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 108
    .line 109
    if-ne p0, p1, :cond_4

    .line 110
    .line 111
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;

    .line 112
    .line 113
    invoke-virtual {v9}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p4, p1, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Ljavax/xml/namespace/QName;Lkotlin/Pair;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v7, v8, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDoInline()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v5, p1

    .line 20
    move v4, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    move-object v5, p1

    .line 27
    move v4, p2

    .line 28
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-direct {v1, v2, v5, v4, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v5, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;

    .line 39
    .line 40
    iget-object p2, v3, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1, p4, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->safeDeferredWrite(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)Lnl/adaptivity/xmlutil/QNameKt;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, v3, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3, v4, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    instance-of p1, p0, Lkotlinx/serialization/ContextualSerializer;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p2, p0, v1, p4, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->serializeSafe(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object p1, v5

    .line 80
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;

    .line 81
    .line 82
    invoke-interface {p0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, v3, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlContextualDescriptor;->resolve$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v1, p4, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->safeDeferredWrite(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)Lnl/adaptivity/xmlutil/QNameKt;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v3, v4, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final encodeShortElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isUnsigned()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 38
    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v1, v3, :cond_7

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v1, v3, :cond_4

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v1, v3, :cond_4

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->withDefault()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    :cond_5
    iget-object p1, v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 89
    .line 90
    const-string v1, "xml"

    .line 91
    .line 92
    const-string v2, "preserve"

    .line 93
    .line 94
    const-string v3, "http://www.w3.org/XML/1998/namespace"

    .line 95
    .line 96
    const-string v4, "space"

    .line 97
    .line 98
    invoke-interface {p1, v3, v4, v1, v2}, Lnl/adaptivity/xmlutil/XmlWriter;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteText;

    .line 102
    .line 103
    invoke-direct {p1, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteText;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p0, p2, p3, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p2, p1, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->doWriteAttribute(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    :goto_1
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;

    .line 123
    .line 124
    invoke-direct {v1, v2, p1, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p2, p1, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->flushDeferred$io_github_pdvrieze_xmlutil_serialization()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 8
    .line 9
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final flushDeferred$io_github_pdvrieze_xmlutil_serialization()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferring:Z

    .line 3
    .line 4
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 9
    .line 10
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->deferredBuffer:[Lnl/adaptivity/xmlutil/QNameKt;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    :goto_0
    if-ge v0, v3, :cond_1

    .line 16
    .line 17
    aget-object v4, v2, v0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, p0, v1, v0}, Lnl/adaptivity/xmlutil/QNameKt;->invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    invoke-static {p0}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 15
    .line 16
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 17
    .line 18
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->shouldEncodeElementDefault(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public writeBegin()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 2
    .line 3
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v4, v5, v3}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lnl/adaptivity/xmlutil/Namespace;

    .line 48
    .line 49
    iget-object v4, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 50
    .line 51
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/Namespace;->getNamespaceURI()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v3}, Lnl/adaptivity/xmlutil/Namespace;->getPrefix()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-interface {v4, v5, v3, v6}, Lnl/adaptivity/xmlutil/XmlWriter;->getOrCreatePrefix(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->discriminatorName:Ljavax/xml/namespace/QName;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 71
    .line 72
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->config:Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 73
    .line 74
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 75
    .line 76
    invoke-static {p0, v2}, Ltachiyomi/domain/library/model/FlagKt;->typeQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Ljavax/xml/namespace/QName;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-interface {v2, v3, v4, v5}, Lnl/adaptivity/xmlutil/XmlWriter;->getOrCreatePrefix(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p0, v2}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->copy(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lnl/adaptivity/xmlutil/XmlUtil;->toCName(Ljavax/xml/namespace/QName;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, v1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method
