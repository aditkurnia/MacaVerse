.class public final Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements Lnl/adaptivity/xmlutil/XmlSerialDescriptor;


# instance fields
.field public final delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final xmlDescriptor:Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    new-instance p1, Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;

    .line 7
    .line 8
    invoke-direct {p1, p2, p3}, Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->xmlDescriptor:Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/XmlSerialDescriptor$annotationImpl$nl_adaptivity_xmlutil_XmlSerialDescriptorMarker$0;

    .line 2
    .line 3
    invoke-direct {v0}, Lnl/adaptivity/xmlutil/XmlSerialDescriptor$annotationImpl$nl_adaptivity_xmlutil_XmlSerialDescriptorMarker$0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getElementAnnotations(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementAnnotations(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->xmlDescriptor:Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getElementIndex(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementIndex(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getElementName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getElementsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getKind()Lkotlinx/serialization/descriptors/SerialKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSerialName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSerialQName()Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->xmlDescriptor:Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;->serialQName:Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getXmlDescriptor()Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->xmlDescriptor:Lnl/adaptivity/xmlutil/BaseXmlSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isElementOptional(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isElementOptional(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isNullable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/ExtXmlSerialDescriptor;->delegate:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
