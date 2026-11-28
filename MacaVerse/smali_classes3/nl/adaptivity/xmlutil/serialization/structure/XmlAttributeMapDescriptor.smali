.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _keyDescriptor:Lkotlin/Lazy;

.field public final _valueDescriptor:Lkotlin/Lazy;

.field public final defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 1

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
    invoke-direct {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 17
    .line 18
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p4, p1, p0, p3, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p4, p1, p0, p3, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor$$ExternalSyntheticLambda0;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_valueDescriptor:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 14

    .line 45
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 46
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 47
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 48
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 49
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 50
    new-instance v8, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    const/16 v0, 0x19

    invoke-direct {v8, p1, v0}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 51
    iget-boolean v9, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->isCData:Z

    .line 52
    iget-object v10, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;->default:Ljava/lang/String;

    .line 53
    iget-object v11, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 54
    iget-object v12, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 55
    iget-object v13, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_valueDescriptor:Lkotlin/Lazy;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p2

    .line 56
    invoke-direct/range {v0 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlValueDescriptor;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 57
    iput-object v11, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 58
    iput-object v12, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 59
    iput-object v13, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_valueDescriptor:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getTagName()Ljavax/xml/namespace/QName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, " ("

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->appendIndent(Ljava/lang/Appendable;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 43
    .line 44
    add-int/lit8 v2, p2, 0x4

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    move-object v0, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "<pending key descriptor>"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, ","

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->appendIndent(Ljava/lang/Appendable;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_valueDescriptor:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    add-int/lit8 p2, p2, 0x4

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->toString$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const-string p0, "<pending value descriptor>"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    const/16 p0, 0x29

    .line 97
    .line 98
    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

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
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;

    .line 23
    .line 24
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 25
    .line 26
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 38
    .line 39
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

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

.method public final getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getElementsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Attribute:Lnl/adaptivity/xmlutil/serialization/OutputKind$Attribute;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_valueDescriptor:Lkotlin/Lazy;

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
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->_keyDescriptor:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlAttributeMapDescriptor;->getValueDescriptor$1()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
