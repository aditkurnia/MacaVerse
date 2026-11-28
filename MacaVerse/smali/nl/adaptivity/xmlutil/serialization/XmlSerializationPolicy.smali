.class public interface abstract Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public attributeListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "\t"

    .line 5
    .line 6
    const-string p1, "\r"

    .line 7
    .line 8
    const-string p2, " "

    .line 9
    .line 10
    const-string v0, "\n"

    .line 11
    .line 12
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public defaultOutputKind(Lkotlinx/serialization/descriptors/SerialKind;)Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/serialization/descriptors/SerialKind$ENUM;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$ENUM;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lkotlinx/serialization/descriptors/StructureKind$OBJECT;->INSTANCE:Lkotlinx/serialization/descriptors/StructureKind$OBJECT;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lkotlinx/serialization/descriptors/PrimitiveKind;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 26
    .line 27
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultPrimitiveOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->INSTANCE:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    :goto_0
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;

    .line 45
    .line 46
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/DefaultXmlSerializationPolicy;->defaultObjectOutputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 47
    .line 48
    return-object p0
.end method

.method public abstract effectiveName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/OutputKind;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)Ljavax/xml/namespace/QName;
.end method

.method public abstract effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;
.end method

.method public abstract elementNamespaceDecls(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljava/util/List;
.end method

.method public enumEncoding(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getVerifyElementOrder()Z
.end method

.method public abstract handleUnknownContentRecovering(Lnl/adaptivity/xmlutil/serialization/impl/PseudoBufferedReader;Lnl/adaptivity/xmlutil/serialization/InputKind;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;Ljavax/xml/namespace/QName;Ljava/util/Collection;)Ljava/util/List;
.end method

.method public abstract ignoredSerialInfo(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V
.end method

.method public abstract initialChildReorderMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;
.end method

.method public invalidOutputKind(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->ignoredSerialInfo(Ljava/lang/String;Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isInlineCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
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
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public abstract isListEluded(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
.end method

.method public abstract isMapValueCollapsed(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
.end method

.method public abstract isStrictAttributeNames()Z
.end method

.method public abstract isStrictBoolean()Z
.end method

.method public abstract isStrictOtherAttributes()Z
.end method

.method public abstract isTransparentPolymorphic(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z
.end method

.method public isXmlFloat()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract mapEntryName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Ljavax/xml/namespace/QName;
.end method

.method public abstract mapKeyName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
.end method

.method public abstract mapValueName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
.end method

.method public abstract onElementRepeated(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V
.end method

.method public abstract overrideSerializerOrNull(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lkotlinx/serialization/KSerializer;
.end method

.method public abstract polymorphicDiscriminatorName(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Ljavax/xml/namespace/QName;
.end method

.method public abstract preserveSpace(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
.end method

.method public abstract serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;
.end method

.method public abstract shouldEncodeElementDefault(Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;)Z
.end method

.method public textListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->attributeListDelimiters(Lnl/adaptivity/xmlutil/serialization/structure/ParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public updateReorderMap(Ljava/util/Collection;Ljava/util/List;)Ljava/util/Collection;
    .locals 0

    .line 1
    return-object p1
.end method
