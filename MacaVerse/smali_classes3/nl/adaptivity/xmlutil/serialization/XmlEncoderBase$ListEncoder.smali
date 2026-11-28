.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final listChildIdx:I

.field public final this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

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
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, p3, v1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 15
    .line 16
    iput p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;ILjavax/xml/namespace/QName;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    invoke-direct {p0, p1, p2, p4, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V

    .line 20
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    return-void
.end method

.method private final writeBegin$nl$adaptivity$xmlutil$serialization$XmlEncoderBase$InlineTagEncoder()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 15
    .line 16
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 17
    .line 18
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 19
    .line 20
    invoke-virtual {p2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeInlineElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 17
    .line 18
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 19
    .line 20
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 21
    .line 22
    invoke-virtual {p2, p1, p0, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 4
    .line 5
    iget-object v2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v1, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 22
    .line 23
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 30
    .line 31
    check-cast v2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v2, p1, p2, v3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 38
    .line 39
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lnl/adaptivity/xmlutil/serialization/XMLKt;->getValueChild(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    :cond_1
    invoke-virtual {v2, p3, v0, p4, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->serializeSafe(Lkotlinx/serialization/SerializationStrategy;Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 12
    .line 13
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    if-lez p2, :cond_0

    .line 20
    .line 21
    new-instance p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 22
    .line 23
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v1, p1, p2, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjavax/xml/namespace/QName;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;->encodeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 10
    .line 11
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->flushDeferred$io_github_pdvrieze_xmlutil_serialization()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 20
    .line 21
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 22
    .line 23
    iget-boolean v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 15
    .line 16
    check-cast p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;

    .line 17
    .line 18
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->listChildIdx:I

    .line 19
    .line 20
    invoke-virtual {p2, p1, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeBegin()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ListEncoder;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 13
    .line 14
    iget-boolean v2, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;->getChildDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->writeBegin()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 48
    .line 49
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lnl/adaptivity/xmlutil/XmlWriter;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0, v1}, Lnl/adaptivity/xmlutil/XmlWriter;->namespaceAttr(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
