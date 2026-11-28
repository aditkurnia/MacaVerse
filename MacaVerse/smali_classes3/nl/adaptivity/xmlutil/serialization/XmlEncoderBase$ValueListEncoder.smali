.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$ValueListEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TextualListEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 5
    .line 6
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;->target:Lnl/adaptivity/xmlutil/XmlWriter;

    .line 7
    .line 8
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TextualListEncoder;->valueBuilder:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, p0}, Lnl/adaptivity/xmlutil/XmlWriter;->text(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
