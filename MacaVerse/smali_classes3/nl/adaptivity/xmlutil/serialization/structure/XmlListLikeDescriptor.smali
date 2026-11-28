.class public abstract Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;
.super Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

.field public final isListEluded:Z


# direct methods
.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 5
    .line 6
    instance-of p4, p3, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    move-object p4, p3

    .line 11
    check-cast p4, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;

    .line 12
    .line 13
    iget-boolean p4, p4, Lnl/adaptivity/xmlutil/serialization/structure/DetachedParent;->isDocumentRoot:Z

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 24
    .line 25
    invoke-interface {p1, p2, p3}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->isListEluded(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    iput-boolean p1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;Z)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p8}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lnl/adaptivity/xmlutil/serialization/structure/SafeParentInfo;Lkotlinx/serialization/KSerializer;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/serialization/structure/XmlTypeDescriptor;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 33
    iput-object p9, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 34
    iput-boolean p10, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-super {p0, p1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    check-cast p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;

    .line 27
    .line 28
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 36
    .line 37
    iget-object p1, p1, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    return v0

    .line 43
    :cond_5
    :goto_0
    return v1
.end method

.method public final getDefaultPreserveSpace()Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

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

.method public hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-boolean v2, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->isListEluded:Z

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IZI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlListLikeDescriptor;->defaultPreserveSpace:Lnl/adaptivity/xmlutil/serialization/structure/TypePreserveSpace;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method
