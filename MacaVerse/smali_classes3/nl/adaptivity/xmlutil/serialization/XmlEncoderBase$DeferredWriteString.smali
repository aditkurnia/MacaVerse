.class public final Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;
.super Lnl/adaptivity/xmlutil/QNameKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final value:Ljava/lang/String;

.field public final xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;->value:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;->xmlDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;

    .line 5
    .line 6
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$DeferredWriteString;->value:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p0}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$TagEncoder;->encodeStringElement$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
