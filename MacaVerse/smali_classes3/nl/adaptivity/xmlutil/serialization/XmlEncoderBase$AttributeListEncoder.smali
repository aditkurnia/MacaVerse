.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeListEncoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TextualListEncoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final elementIndex:I


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TextualListEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeListEncoder;->elementIndex:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;

    .line 9
    .line 10
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TextualListEncoder;->valueBuilder:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$AttributeListEncoder;->elementIndex:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, v0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->doWriteAttribute(ILjavax/xml/namespace/QName;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
