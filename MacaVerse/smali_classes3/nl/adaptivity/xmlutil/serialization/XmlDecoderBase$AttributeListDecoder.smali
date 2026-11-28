.class public final Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeListDecoder;
.super Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final attrIndex:I


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;ILnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p6

    .line 16
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TextualListDecoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;Lkotlinx/serialization/DeserializationStrategy;Lnl/adaptivity/xmlutil/serialization/structure/XmlListDescriptor;Lnl/adaptivity/xmlutil/XmlReader$ExtLocationInfo;Lnl/adaptivity/xmlutil/serialization/structure/DocumentPreserveSpace;)V

    .line 17
    .line 18
    .line 19
    iput p5, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeListDecoder;->attrIndex:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getTextValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$TagDecoderBase;->this$0:Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;

    .line 2
    .line 3
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase;->input:Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;

    .line 4
    .line 5
    iget p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlDecoderBase$AttributeListDecoder;->attrIndex:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;->getAttributeValue(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
