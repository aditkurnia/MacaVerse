.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public entryKey:Ljavax/xml/namespace/QName;

.field public final synthetic this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final encodeSerializableElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/TreeBuilder;->cancellationToken:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/intellij/markdown/parser/TreeBuilder;->nodeBuilder:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    rem-int/lit8 v2, p2, 0x2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p4, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 28
    .line 29
    check-cast p4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of p2, p4, Ljavax/xml/namespace/QName;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move-object p1, p4

    .line 40
    check-cast p1, Ljavax/xml/namespace/QName;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of p2, p1, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;

    .line 48
    .line 49
    iget-object p3, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 50
    .line 51
    invoke-direct {p2, v4, p3, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 55
    .line 56
    iget-object p3, p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->target:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlStringWriter;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, p2, p3, p4, v0}, Lnl/adaptivity/xmlutil/XmlSerializer;->serializeXML(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 p2, 0x3a

    .line 69
    .line 70
    const/4 p3, 0x6

    .line 71
    invoke-static {p1, p2, v0, p3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-gez p2, :cond_2

    .line 76
    .line 77
    new-instance p2, Ljavax/xml/namespace/QName;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object p1, p2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 89
    .line 90
    iget-object p4, p4, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 91
    .line 92
    invoke-interface {p4, p3}, Lnl/adaptivity/xmlutil/XmlWriter;->getNamespaceUri(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-nez p4, :cond_3

    .line 97
    .line 98
    new-instance p2, Ljavax/xml/namespace/QName;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v0, Ljavax/xml/namespace/QName;

    .line 105
    .line 106
    add-int/2addr p2, v3

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p4, p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;

    .line 117
    .line 118
    iget-object p3, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 119
    .line 120
    invoke-direct {p2, v4, p3, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Ljavax/xml/namespace/QName;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->entryKey:Ljavax/xml/namespace/QName;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v1, v3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->effectiveSerializationStrategy$io_github_pdvrieze_xmlutil_serialization(Lkotlinx/serialization/SerializationStrategy;)Lkotlinx/serialization/SerializationStrategy;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p3, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;

    .line 150
    .line 151
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlCodecBase;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 152
    .line 153
    invoke-direct {p3, v4, v0, v1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1, p4}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p3, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$PrimitiveEncoder;->output:Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->entryKey:Ljavax/xml/namespace/QName;

    .line 166
    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0, p2, p3, p1}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->doWriteAttribute(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    const-string p0, "entryKey"

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    throw p0
.end method

.method public final encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    rem-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->entryKey:Ljavax/xml/namespace/QName;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "entryKey"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :cond_2
    new-instance p1, Ljavax/xml/namespace/QName;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeMapEncoder;->entryKey:Ljavax/xml/namespace/QName;

    .line 35
    .line 36
    return-void
.end method

.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final writeBegin()V
    .locals 0

    .line 1
    return-void
.end method
