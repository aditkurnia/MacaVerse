.class public interface abstract Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public abstract copy(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/KSerializer;)Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;
.end method

.method public abstract getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
.end method

.method public getElementSerialDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->serialDescriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 6
    .line 7
    return-object p0
.end method

.method public abstract getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
.end method

.method public abstract getElementUseAnnotations()Ljava/util/Collection;
.end method

.method public abstract getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
.end method

.method public abstract getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
.end method

.method public abstract getNamespace()Lnl/adaptivity/xmlutil/Namespace;
.end method

.method public abstract getOverriddenSerializer()Lkotlinx/serialization/KSerializer;
.end method

.method public getUseAnnCData()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnChildrenName()Lnl/adaptivity/xmlutil/serialization/XmlChildrenName;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnDefault()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnIgnoreWhitespace()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnIsElement()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnIsId()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getUseAnnIsOtherAttributes()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getUseAnnIsValue()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnKeyName()Lnl/adaptivity/xmlutil/serialization/XmlKeyName;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnMapEntryName()Lnl/adaptivity/xmlutil/serialization/XmlMapEntryName;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnNsDecls()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUseAnnPolyChildren()Lnl/adaptivity/xmlutil/serialization/XmlPolyChildren;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
