.class public final Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;


# instance fields
.field public final elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

.field public final elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

.field public final isDocumentRoot:Z

.field public final namespace:Lnl/adaptivity/xmlutil/Namespace;


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x1

    .line 8
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 18
    .line 19
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 20
    .line 21
    iput-boolean p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->DEFAULT_NAMESPACE:Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final copy(Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lkotlinx/serialization/KSerializer;)Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, v0, p2}, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->lookupTypeDesc$io_github_pdvrieze_xmlutil_serialization(Lnl/adaptivity/xmlutil/Namespace;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 19
    .line 20
    :cond_1
    new-instance p2, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 21
    .line 22
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 23
    .line 24
    const/16 v1, 0x38

    .line 25
    .line 26
    invoke-direct {p2, v0, p1, p0, v1}, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;-><init>(Lnl/adaptivity/xmlutil/Namespace;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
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
    const-class v0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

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
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 16
    .line 17
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 18
    .line 19
    iget-boolean v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 25
    .line 26
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 36
    .line 37
    iget-object v1, p1, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 47
    .line 48
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final getDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getElementTypeDescriptor()Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementUseAnnotations()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementUseNameInfo()Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElementUseOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getNamespace()Lnl/adaptivity/xmlutil/Namespace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOverriddenSerializer()Lkotlinx/serialization/KSerializer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementTypeDescriptor:Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;->hashCode()I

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
    iget-object v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->elementUseNameInfo:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit16 v0, v0, 0x745f

    .line 26
    .line 27
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->namespace:Lnl/adaptivity/xmlutil/Namespace;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "<Root>"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "<Detached>"

    .line 9
    .line 10
    return-object p0
.end method
