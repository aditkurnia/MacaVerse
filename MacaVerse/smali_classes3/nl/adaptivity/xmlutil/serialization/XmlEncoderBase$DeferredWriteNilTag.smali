.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;
.super Lnl/adaptivity/xmlutil/QNameKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final nilAttr:Ljava/lang/Object;

.field public final tagName:Ljava/lang/Object;

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->$r8$classId:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->tagName:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->nilAttr:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Ljavax/xml/namespace/QName;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->tagName:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->nilAttr:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Ljavax/xml/namespace/QName;Lkotlin/Pair;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->$r8$classId:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->tagName:Ljava/lang/Object;

    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->nilAttr:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->$r8$classId:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->tagName:Ljava/lang/Object;

    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->nilAttr:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->$r8$classId:B

    .line 2
    .line 3
    iget-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->tagName:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteNilTag;->nilAttr:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 18
    .line 19
    iget-object p1, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 20
    .line 21
    iget-object p2, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 22
    .line 23
    check-cast p3, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 24
    .line 25
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v1, v2, v0}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;->withDefault()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    :cond_0
    const-string v0, "xml"

    .line 75
    .line 76
    const-string v3, "preserve"

    .line 77
    .line 78
    const-string v4, "http://www.w3.org/XML/1998/namespace"

    .line 79
    .line 80
    const-string v5, "space"

    .line 81
    .line 82
    invoke-interface {p2, v4, v5, v0, v3}, Lnl/adaptivity/xmlutil/XmlWriter;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->isCData()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    invoke-interface {p2, p0}, Lnl/adaptivity/xmlutil/XmlWriter;->cdsect(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {p2, p0}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-interface {p1, v1, v2}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 106
    .line 107
    check-cast p3, Lkotlinx/serialization/encoding/Encoder;

    .line 108
    .line 109
    invoke-interface {p0, p3, v0}, Lkotlinx/serialization/SerializationStrategy;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 117
    .line 118
    check-cast p3, Ljavax/xml/namespace/QName;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p3, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 130
    .line 131
    iget-object p1, v0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 132
    .line 133
    check-cast p3, Ljavax/xml/namespace/QName;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p3}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p1, p2, v1, p3}, Lnl/adaptivity/xmlutil/XmlWriterUtil__XmlWriterKt;->smartStartTag(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    check-cast p0, Lkotlin/Pair;

    .line 151
    .line 152
    iget-object p3, p0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p3, Ljavax/xml/namespace/QName;

    .line 155
    .line 156
    iget-object p0, p0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, p3, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->smartWriteAttribute(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, p2, v1}, Lnl/adaptivity/xmlutil/XmlWriter;->endTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
