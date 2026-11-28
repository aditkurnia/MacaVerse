.class public final Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;


# instance fields
.field public final basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

.field public final cache:Lnl/adaptivity/xmlutil/serialization/FormatCache;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;Lnl/adaptivity/xmlutil/serialization/FormatCache;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->cache:Lnl/adaptivity/xmlutil/serialization/FormatCache;

    .line 8
    .line 9
    instance-of p2, p1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;

    .line 14
    .line 15
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final attributeListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->attributeListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final elementNamespaceDecls(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->elementNamespaceDecls(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final enumEncoding(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->enumEncoding(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVerifyElementOrder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->getVerifyElementOrder()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p5}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final ignoredSerialInfo(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->ignoredSerialInfo(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final initialChildReorderMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->initialChildReorderMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final invalidOutputKind(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->invalidOutputKind(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isListEluded(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isListEluded(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isMapValueCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isMapValueCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isStrictAttributeNames()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictAttributeNames()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isStrictBoolean()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictBoolean()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isStrictOtherAttributes()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isStrictOtherAttributes()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final mapEntryName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapEntryName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Ljavax/xml/namespace/QName;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final mapValueName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->mapValueName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final onElementRepeated(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->onElementRepeated(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final polymorphicDiscriminatorName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->polymorphicDiscriminatorName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final preserveSpace(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->preserveSpace(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final shouldEncodeElementDefault(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->shouldEncodeElementDefault(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final textListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->textListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final updateReorderMap(Ljava/util/Collection;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/impl/ShadowPolicy;->basePolicy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->updateReorderMap(Ljava/util/Collection;Ljava/util/List;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
