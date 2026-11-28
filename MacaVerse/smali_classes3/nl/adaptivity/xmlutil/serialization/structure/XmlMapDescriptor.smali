.class public final Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final descriptors:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V

    .line 34
    new-instance p2, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p0, p3}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V
    .locals 11

    .line 1
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->serializerParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 2
    .line 3
    iget-object v2, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->tagParent:Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;

    .line 4
    .line 5
    iget-object v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->overriddenSerializer:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object v4, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->useNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 8
    .line 9
    iget-object v5, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->typeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 10
    .line 11
    iget-object v6, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->namespaceDecls:Ljava/util/List;

    .line 12
    .line 13
    new-instance v8, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {v8, p1, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v9, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 20
    .line 21
    iget-boolean v10, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 22
    .line 23
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v7, p2

    .line 27
    invoke-direct/range {v0 .. v10}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .locals 2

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
    iget-boolean v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, ": TransparentMap<"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ": ExplicitMap<"

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    .line 33
    .line 34
    .line 35
    const-string v0, ", "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->appendTo$io_github_pdvrieze_xmlutil_serialization(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x3e

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final copy$io_github_pdvrieze_xmlutil_serialization(Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;)V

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
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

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
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->equals(Ljava/lang/Object;)Z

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 12
    .line 13
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 21
    .line 22
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 23
    .line 24
    return-object p0
.end method

.method public final getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 8
    .line 9
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->entryName:Ljavax/xml/namespace/QName;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    sget-object p0, Lnl/adaptivity/xmlutil/serialization/OutputKind;->Element:Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibleDescendantOrSelf$io_github_pdvrieze_xmlutil_serialization()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 18
    .line 19
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getVisibleDescendantOrSelf$io_github_pdvrieze_xmlutil_serialization()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->isValueCollapsed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->getEntryName$io_github_pdvrieze_xmlutil_serialization()Ljavax/xml/namespace/QName;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->hashCode()I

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
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 36
    .line 37
    iget-object v1, v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->keyDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 38
    .line 39
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 51
    .line 52
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->valueDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 53
    .line 54
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v1

    .line 59
    return p0
.end method

.method public final isIdAttr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isValueCollapsed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor;->descriptors:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;

    .line 8
    .line 9
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlMapDescriptor$ChildDescs;->isValueCollapsed:Z

    .line 10
    .line 11
    return p0
.end method
