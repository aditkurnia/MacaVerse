.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

.field public final outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;ZLnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 37
    iput-object p5, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 38
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    move-result-object p1

    .line 39
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 40
    invoke-interface {p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->effectiveOutputKind(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Z)Lnl/adaptivity/xmlutil/serialization/OutputKind;

    move-result-object p1

    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 13

    .line 1
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 2
    .line 3
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 4
    .line 5
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 8
    .line 9
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 10
    .line 11
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {v8, p1, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-boolean v9, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 18
    .line 19
    iget-object v10, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 22
    .line 23
    iget-object v12, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v0 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v11, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 32
    .line 33
    iput-object v12, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->_tagName:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p2}, Lkotlin/Lazy;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljavax/xml/namespace/QName;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "<tagname pending>"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    const/16 p2, 0x3a

    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lkotlinx/serialization/descriptors/SerialKind;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, " = "

    .line 49
    .line 50
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;

    .line 23
    .line 24
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 25
    .line 26
    invoke-interface {v0}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsId()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 31
    .line 32
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsId()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 40
    .line 41
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 42
    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDoInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getElementsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 8
    .line 9
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsId()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlPrimitiveDescriptor;->outputKind:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 2
    .line 3
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;->getUseAnnIsId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
