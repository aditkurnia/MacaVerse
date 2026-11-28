.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _element:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 5
    .line 6
    iget-object v1, p3, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lnl/adaptivity/xmlutil/QNameKt;->toNamespace(Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->formatCache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 30
    .line 31
    new-instance v4, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-direct {v4, p1, p2, v1, v5}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v1, p2, v4}, Lnl/adaptivity/xmlutil/serialization/FormatCache;->lookupTypeOrStore(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/16 v1, 0x30

    .line 42
    .line 43
    invoke-direct {v0, v2, p2, p3, v1}, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;-><init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance v0, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, p1, p0, p3, v1}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->_element:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 9

    .line 65
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 66
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 67
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 68
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 69
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 70
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 71
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    const/4 v0, 0x6

    invoke-direct {v8, p1, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 72
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->_element:Lkotlin/Lazy;

    move-object v0, p0

    move-object v7, p2

    .line 73
    invoke-direct/range {v0 .. v8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    iput-object p1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->_element:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const-string v0, "<root>("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p2, p2, 0x4

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    return v0
.end method

.method public final getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDoInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->_element:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "There is exactly one child to a root tag"

    .line 9
    .line 10
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final getElementsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Mixed:Lnl/adaptivity/xmlutil/serialization/OutputKind$Mixed;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTagName()Ljavax/xml/namespace/QName;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->annotatedName:Ljavax/xml/namespace/QName;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElement()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
