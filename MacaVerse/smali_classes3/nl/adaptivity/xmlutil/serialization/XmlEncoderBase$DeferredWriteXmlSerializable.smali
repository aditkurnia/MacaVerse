.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;
.super Lnl/adaptivity/xmlutil/QNameKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final encoder:Lkotlinx/serialization/encoding/Encoder;

.field public final isValueChild:Z

.field public final serializer:Lnl/adaptivity/xmlutil/XmlSerializer;

.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlSerializer;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->encoder:Lkotlinx/serialization/encoding/Encoder;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->serializer:Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 7
    .line 8
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->value:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->isValueChild:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 7
    .line 8
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->value:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->isValueChild:Z

    .line 11
    .line 12
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->serializer:Lnl/adaptivity/xmlutil/XmlSerializer;

    .line 13
    .line 14
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteXmlSerializable;->encoder:Lkotlinx/serialization/encoding/Encoder;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/XmlSerializer;->serializeXML(Lkotlinx/serialization/encoding/Encoder;Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
