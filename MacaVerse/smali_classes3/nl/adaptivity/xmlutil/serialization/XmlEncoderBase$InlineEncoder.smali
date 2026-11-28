.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final childInParentIndex:I

.field public final parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p4, p5, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 14
    .line 15
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->childInParentIndex:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    move-result-object p0

    return-object p0
.end method

.method public final beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->childInParentIndex:I

    .line 11
    .line 12
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 13
    .line 14
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 15
    .line 16
    invoke-direct {p1, v2, p0, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public final encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDoInline()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 24
    .line 25
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 26
    .line 27
    iget v5, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->childInParentIndex:I

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 48
    .line 49
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;->elementIndex:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, v1, v0, v3, v4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 68
    .line 69
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->childInParentIndex:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->isValueChild$io_github_pdvrieze_xmlutil_serialization(I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, p2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->safeDeferredWrite(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)Lnl/adaptivity/xmlutil/QNameKt;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, v0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p0, p2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->parent:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 23
    .line 24
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$InlineEncoder;->childInParentIndex:I

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->defer(ILnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Lnl/adaptivity/xmlutil/QNameKt;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getElementDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;->elementIndex:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
